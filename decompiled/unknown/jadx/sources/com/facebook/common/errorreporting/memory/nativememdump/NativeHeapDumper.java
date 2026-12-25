package com.facebook.common.errorreporting.memory.nativememdump;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C002601s;
import X.C0DS;
import X.C0PC;
import X.C16260te;
import X.C16330tl;
import X.C5L2;
import X.C5N8;
import X.C95764pP;
import X.C95834pW;
import X.C95844pX;
import X.InterfaceC105395Kt;
import android.os.Build;
import android.os.Debug;
import android.os.SystemClock;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.nio.ByteBuffer;
import org.webrtc.HardwareVideoEncoderFactory;

/* loaded from: classes3.dex */
public class NativeHeapDumper implements InterfaceC105395Kt {
    public final String mAslSessionId;
    public C95834pW mDumpSupporter;
    public boolean mInitialized;
    public final File mLogDir;
    public String mNextHprofFilename;
    public String mNextHprofId;
    public final LightweightQuickPerformanceLogger mQpl;
    public boolean mInitAttempted = false;
    public final ByteBuffer mDetailsBuffer = ByteBuffer.allocateDirect(512);
    public final ByteBuffer mSpaceStatsFilenameBuffer = ByteBuffer.allocateDirect(256);
    public final ByteBuffer mMapsFilenameBuffer = ByteBuffer.allocateDirect(256);

    static {
        SoLoader.loadLibrary("native_memdump");
    }

    public NativeHeapDumper(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, File file) {
        this.mAslSessionId = str;
        this.mQpl = lightweightQuickPerformanceLogger;
        this.mLogDir = file;
    }

    public static void A00() {
        Debug.getRuntimeStats();
    }

    public static native int forkAndDumpJavaHeap(String str, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3);

    public static native int nativeInitialize(int i, boolean z, boolean z2, int i2, long j, boolean z3, boolean z4, int i3, ByteBuffer byteBuffer);

    public static native int nativeWaitForDump(ByteBuffer byteBuffer);

    public static native void prepareForDump(Object obj, String str, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, String str2, String str3);

    public boolean canDump(String str, boolean z) {
        synchronized (this) {
            if (!this.mInitialized) {
                return false;
            }
            C95834pW c95834pW = this.mDumpSupporter;
            if (c95834pW != null && this.mNextHprofId != null && this.mNextHprofFilename != null) {
                C5L2 c5l2 = c95834pW.A07;
                Runtime runtime = Runtime.getRuntime();
                String str2 = c95834pW.A0D;
                c5l2.G8C(str2, System.currentTimeMillis(), runtime.freeMemory(), runtime.totalMemory(), runtime.maxMemory());
                c5l2.G7x("OOM", str, str2);
                synchronized (C95834pW.class) {
                    if (C95834pW.A0L) {
                        c95834pW.A07.G7u("OOM", str, str2, "not_dumping_because_already_dumping");
                        return false;
                    }
                    if (!C95834pW.A03(c95834pW, "OOM", str)) {
                        if (C002601s.A01().A06(C0PC.A00) <= 3 * Runtime.getRuntime().maxMemory()) {
                            c95834pW.A07.G7u("OOM", str, str2, "not_dumping_because_no_space");
                            return false;
                        }
                        StringBuilder sb = c95834pW.A0I;
                        c5l2.G7y(sb, "OOM", str, str2);
                        c95834pW.A03 = sb;
                        c95834pW.A04 = "OOM";
                        c95834pW.A01 = 0;
                        String str3 = null;
                        if (z) {
                            try {
                                Runtime runtime2 = Runtime.getRuntime();
                                if ((runtime2.maxMemory() - runtime2.totalMemory()) + runtime2.freeMemory() >= 8388608) {
                                    str3 = C0DS.A00(C0DS.A01(new Throwable()), HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        C95834pW c95834pW2 = this.mDumpSupporter;
                        String str4 = this.mNextHprofId;
                        String str5 = this.mNextHprofFilename;
                        C95844pX c95844pX = c95834pW2.A08;
                        c95844pX.A0A = c95834pW2.A0D;
                        c95844pX.A0H = c95834pW2.A0E;
                        c95844pX.A07 = str4;
                        c95844pX.A0C = "OOM";
                        c95844pX.A05 = Runtime.getRuntime().maxMemory();
                        c95844pX.A09 = str5;
                        c95844pX.A0B = str;
                        c95844pX.A0E = str3;
                        c95844pX.A00 = 0;
                        C95764pP c95764pP = c95834pW2.A0A;
                        StringBuilder sb2 = c95834pW2.A0F;
                        c95764pP.A00(sb2);
                        c95844pX.A0I = !C16330tl.A0A();
                        C16260te A01 = C16330tl.A01();
                        boolean z2 = false;
                        if (A01 != null && A01.A01() > 0) {
                            z2 = true;
                        }
                        c95844pX.A0J = z2;
                        c95844pX.A0F = C16330tl.A04 == null ? "" : C16330tl.A04.A04;
                        c95844pX.A0D = C16330tl.A03();
                        c95844pX.A08 = sb2;
                        c95844pX.A02 = 10;
                        c95844pX.A01 = 0;
                        c95844pX.A04 = SystemClock.uptimeMillis();
                        c95844pX.A03 = System.currentTimeMillis();
                        c95834pW2.A09.Gg3(c95844pX);
                        return true;
                    }
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC105395Kt
    public int dumpJavaHeap(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, StringBuilder sb) {
        synchronized (this) {
            if (!this.mInitialized) {
                sb.append("error on initialization");
                return 7;
            }
            int forkAndDumpJavaHeap = forkAndDumpJavaHeap(charSequence.toString(), this.mSpaceStatsFilenameBuffer, 0, this.mMapsFilenameBuffer, 0, this.mDetailsBuffer, 0);
            this.mDetailsBuffer.position(0);
            ByteBuffer byteBuffer = this.mDetailsBuffer;
            while (true) {
                byte b = byteBuffer.get();
                if (b == 0) {
                    return forkAndDumpJavaHeap;
                }
                sb.append((char) b);
            }
        }
    }

    @Override // X.InterfaceC105395Kt
    public int dumpJavaHeapAsync(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, StringBuilder sb, boolean z) {
        synchronized (this) {
            if (!this.mInitialized) {
                sb.append("error on initialization");
                return 7;
            }
            int forkAndDumpJavaHeap = forkAndDumpJavaHeap(charSequence.toString(), this.mSpaceStatsFilenameBuffer, 0, this.mMapsFilenameBuffer, 0, this.mDetailsBuffer, z ? 1 : 2);
            if ((forkAndDumpJavaHeap & 15) == 6) {
                this.mDetailsBuffer.position(0);
                ByteBuffer byteBuffer = this.mDetailsBuffer;
                while (true) {
                    byte b = byteBuffer.get();
                    if (b == 0) {
                        break;
                    }
                    sb.append((char) b);
                }
            }
            return forkAndDumpJavaHeap;
        }
    }

    @Override // X.InterfaceC105395Kt
    public synchronized void initialize(boolean z, boolean z2, int i, long j, boolean z3, boolean z4, int i2) {
        if (!this.mInitAttempted) {
            this.mInitAttempted = true;
            int nativeInitialize = nativeInitialize(Build.VERSION.SDK_INT, z, false, -20, j, z3, z4, 0, this.mDetailsBuffer);
            this.mInitialized = (nativeInitialize & 15) == 0;
            if (z && this.mLogDir != null) {
                EventBuilder markEventBuilder = this.mQpl.markEventBuilder(21372992, ModelLoadLogger.PHASE_INIT);
                if (markEventBuilder.isSampled()) {
                    markEventBuilder.annotate("asl_session_id", this.mAslSessionId);
                    markEventBuilder.annotate("result", this.mInitialized);
                    markEventBuilder.annotate(C5N8.A00(409), nativeInitialize);
                    if (!this.mInitialized) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        ByteBuffer byteBuffer = this.mDetailsBuffer;
                        while (true) {
                            byte b = byteBuffer.get();
                            if (b == 0) {
                                break;
                            } else {
                                A0s.append((char) b);
                            }
                        }
                        markEventBuilder.annotate(AbstractC213419v.A00(436), A0s.toString());
                    }
                    markEventBuilder.report();
                }
            }
            if (this.mInitialized) {
                A00();
            }
        }
    }

    @Override // X.InterfaceC105395Kt
    public void prepareForDump(C95834pW c95834pW, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4) {
        synchronized (this) {
            if (this.mInitialized) {
                this.mNextHprofId = charSequence.toString();
                String charSequence5 = charSequence2.toString();
                this.mNextHprofFilename = charSequence5;
                this.mDumpSupporter = c95834pW;
                ByteBuffer byteBuffer = this.mSpaceStatsFilenameBuffer;
                ByteBuffer byteBuffer2 = this.mMapsFilenameBuffer;
                File file = this.mLogDir;
                prepareForDump(this, charSequence5, byteBuffer, 0, byteBuffer2, 0, file == null ? "" : new File(file, "oomthrow.bin").getPath(), this.mNextHprofId);
                if (this.mLogDir != null) {
                    EventBuilder markEventBuilder = this.mQpl.markEventBuilder(21372992, "prepare");
                    if (markEventBuilder.isSampled()) {
                        markEventBuilder.annotate("asl_session_id", this.mAslSessionId);
                        markEventBuilder.annotate("hprof_id", this.mNextHprofId);
                        markEventBuilder.report();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC105395Kt
    public int waitForDump(StringBuilder sb) {
        synchronized (this) {
            if (!this.mInitialized) {
                return 7;
            }
            this.mDetailsBuffer.position(0);
            int nativeWaitForDump = nativeWaitForDump(this.mDetailsBuffer);
            this.mDetailsBuffer.position(0);
            ByteBuffer byteBuffer = this.mDetailsBuffer;
            while (true) {
                byte b = byteBuffer.get();
                if (b == 0) {
                    return nativeWaitForDump;
                }
                sb.append((char) b);
            }
        }
    }
}
