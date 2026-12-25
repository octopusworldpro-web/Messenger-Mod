package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Environment;
import android.os.Handler;
import android.os.StatFs;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cKX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81341cKX {
    public static final InterfaceC91545fN1 A0P = new C81256cJA(1);
    public InterfaceC91545fN1 A00;
    public C84675dKz A01;
    public C86003dha A02;
    public C87286e6N A03;
    public HashMap A04;
    public AtomicBoolean A05;
    public boolean A06;
    public MediaFormat A07;
    public final Handler A08;
    public final AXP A09;
    public final InterfaceC81254cJ8 A0A;
    public final C84567dJD A0B;
    public final Runnable A0C;
    public volatile int A0D;
    public volatile int A0E;
    public volatile int A0F;
    public volatile long A0G;
    public volatile long A0H;
    public volatile long A0I;
    public volatile long A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;
    public volatile int[] A0O;

    public C81341cKX(Handler handler, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8) {
        boolean ESP = interfaceC81254cJ8.ESP(10072);
        boolean ESP2 = interfaceC81254cJ8.ESP(10081);
        C84567dJD c84567dJD = new C84567dJD();
        c84567dJD.A01 = ESP;
        c84567dJD.A00 = ESP2;
        this.A0O = AbstractC81184cHo.A1b();
        this.A0C = new RunnableC81342cKY(this);
        this.A08 = handler;
        this.A09 = axp;
        this.A0A = interfaceC81254cJ8;
        this.A05 = C5N9.A17(false);
        this.A0B = c84567dJD;
    }

    public static void A00(InterfaceC91545fN1 interfaceC91545fN1, C81341cKX c81341cKX, Exception exc, String str, int i) {
        C83567cyh c83567cyh = new C83567cyh(i, str, exc);
        c83567cyh.mStopAfterStartFinishedMs = null;
        StatFs A0Q = AbstractC81186cHq.A0Q();
        long availableBlocksLong = A0Q.getAvailableBlocksLong() * A0Q.getBlockSizeLong();
        StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
        long availableBlocksLong2 = statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
        c83567cyh.A03("internal_free_space", String.valueOf(availableBlocksLong));
        c83567cyh.A03("external_free_space", String.valueOf(availableBlocksLong2));
        c83567cyh.A03("muxer_first_samples_written", C0PJ.A1W("v", "_a", c81341cKX.A0M, c81341cKX.A0L));
        c83567cyh.A03("muxer_has_started", String.valueOf(c81341cKX.A0N));
        if (interfaceC91545fN1 != null) {
            c81341cKX.A08.post(new RunnableC90480f34(interfaceC91545fN1, c83567cyh, c81341cKX));
        }
    }

    private void A01(InterfaceC91545fN1 interfaceC91545fN1, Exception exc, String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3) {
        C83567cyh c83567cyh = new C83567cyh(i, str, exc);
        c83567cyh.mStopAfterStartFinishedMs = null;
        c83567cyh.mErrorSeverity = str2;
        c83567cyh.A03("muxer_first_samples_written", C0PJ.A1W("v", "_a", z2, z3));
        c83567cyh.A03("muxer_has_started", String.valueOf(z));
        c83567cyh.A03("muxer_detailed_error_code", String.valueOf(i2));
        AbstractC86777dvw.A00(this.A08, c83567cyh, interfaceC91545fN1);
    }

    public void A02() {
        C87286e6N c87286e6N;
        if (this.A06 || (c87286e6N = this.A03) == null) {
            return;
        }
        if (!c87286e6N.A04) {
            c87286e6N.A07.AtK();
            c87286e6N.A04 = true;
        }
        this.A06 = true;
    }

    public void A03() {
        this.A0D = 0;
        this.A0F = 0;
        this.A0E = 0;
        this.A0G = 0L;
        this.A0H = 0L;
        this.A0I = 0L;
        this.A0J = 0L;
        this.A0N = true;
        this.A08.postDelayed(this.A0C, this.A0A.BYP(FilterIds.BOOST_WARM));
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0176, code lost:
    
        if (r1.containsKey(X.EnumC81389cLO.AUDIO) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01a3, code lost:
    
        if (r4 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0187, code lost:
    
        if (r1.containsKey(X.EnumC81389cLO.VIDEO) == false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b6 A[Catch: all -> 0x01ba, TRY_LEAVE, TryCatch #0 {all -> 0x01ba, blocks: (B:115:0x01b1, B:108:0x01b6), top: B:114:0x01b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014b A[Catch: Exception -> 0x0156, all -> 0x01ae, TryCatch #1 {Exception -> 0x0156, blocks: (B:53:0x00a2, B:55:0x00b2, B:57:0x00b6, B:59:0x00c3, B:61:0x00c7, B:62:0x00cb, B:66:0x00db, B:68:0x00e5, B:73:0x00f2, B:74:0x00f4, B:76:0x0107, B:78:0x010b, B:80:0x0115, B:81:0x0118, B:84:0x0132, B:86:0x0139, B:88:0x013f, B:89:0x0145, B:91:0x014b, B:92:0x014f, B:93:0x011e, B:95:0x0126, B:97:0x012a), top: B:52:0x00a2, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(MediaCodec.BufferInfo bufferInfo, EnumC81389cLO enumC81389cLO, ByteBuffer byteBuffer) {
        C84675dKz c84675dKz;
        InterfaceC91767fR0 interfaceC91767fR0;
        boolean z;
        String str = null;
        int A0D = AbstractC81185cHp.A0D("writeSampleData");
        try {
        } catch (Throwable th) {
            if (str != null) {
            }
            if (A0D != 0) {
            }
            throw th;
        }
        if (this.A0N && !this.A06) {
            InterfaceC91545fN1 interfaceC91545fN1 = this.A00;
            if (this.A03 != null) {
                if (enumC81389cLO.ordinal() != 1) {
                    str = "VIDEO";
                    AZS.A01("VIDEO");
                    try {
                        Integer num = (Integer) EnumC84034d9X.A00.mFailureCounters.get(EnumC84109dAq.SAMPLE_VIDEO_DATA_WRITE);
                        if (num != null && num.intValue() > 0) {
                            throw AnonymousClass001.A0H("Video Recording: forcing exception during muxer write");
                        }
                        if (this.A03.A04(bufferInfo, byteBuffer)) {
                            if (!this.A0M && (bufferInfo.flags & 2) == 0) {
                                this.A0M = true;
                                HashMap hashMap = this.A04;
                                hashMap.getClass();
                                EnumC81389cLO enumC81389cLO2 = EnumC81389cLO.VIDEO;
                                if (hashMap.get(enumC81389cLO2) != null) {
                                    HashMap hashMap2 = this.A04;
                                    hashMap2.getClass();
                                    this.A07 = ((InterfaceC91430fKq) hashMap2.get(enumC81389cLO2)).Cot();
                                }
                                this.A0H = bufferInfo.presentationTimeUs;
                            }
                            if ((bufferInfo.flags & 2) == 0) {
                                this.A0J = bufferInfo.presentationTimeUs;
                            }
                            this.A0F++;
                        } else {
                            this.A0E++;
                        }
                    } catch (Exception e) {
                        A00(interfaceC91545fN1, this, e, "Error while writing sample video data", 21004);
                    }
                } else {
                    str = "AUDIO";
                    AZS.A01("AUDIO");
                    try {
                        c84675dKz = this.A01;
                        c84675dKz.getClass();
                    } catch (Exception e2) {
                        A00(interfaceC91545fN1, this, e2, "Error while writing sample audio data", 21004);
                    }
                    if (c84675dKz.A00 == Long.MAX_VALUE || !this.A0L || bufferInfo.presentationTimeUs - this.A0G <= this.A01.A00) {
                        C87286e6N c87286e6N = this.A03;
                        long j = bufferInfo.presentationTimeUs;
                        if (j >= c87286e6N.A02 && j >= 0) {
                            c87286e6N.A02 = j;
                            long j2 = c87286e6N.A00;
                            if (j2 == -1) {
                                c87286e6N.A00 = j;
                                j2 = j;
                            }
                            long j3 = -1;
                            if (j != -1 && j2 != -1) {
                                j3 = j - j2;
                            }
                            bufferInfo.set(bufferInfo.offset, bufferInfo.size, j3, bufferInfo.flags);
                            if (!c87286e6N.A04) {
                                if (c87286e6N.A0F) {
                                    interfaceC91767fR0 = c87286e6N.A07;
                                    if (interfaceC91767fR0.AB7() && !c87286e6N.A0E) {
                                        C87286e6N.A02(c87286e6N);
                                        z = c87286e6N.A0E;
                                    }
                                    interfaceC91767fR0.Gr2(bufferInfo, byteBuffer);
                                    if (!this.A0L && (bufferInfo.flags & 2) == 0) {
                                        this.A0L = true;
                                        this.A0G = bufferInfo.presentationTimeUs;
                                    }
                                    if ((bufferInfo.flags & 2) == 0) {
                                        this.A0I = bufferInfo.presentationTimeUs;
                                    }
                                    this.A0D++;
                                } else {
                                    c87286e6N.A0D = true;
                                    interfaceC91767fR0 = c87286e6N.A07;
                                    if (!interfaceC91767fR0.AB7()) {
                                        C87286e6N.A01(c87286e6N);
                                    }
                                    C87286e6N.A02(c87286e6N);
                                    z = c87286e6N.A0F;
                                }
                                if (!z) {
                                }
                                interfaceC91767fR0.Gr2(bufferInfo, byteBuffer);
                                if (!this.A0L) {
                                    this.A0L = true;
                                    this.A0G = bufferInfo.presentationTimeUs;
                                }
                                if ((bufferInfo.flags & 2) == 0) {
                                }
                                this.A0D++;
                            }
                        }
                    } else {
                        if (!this.A0K) {
                            this.A0K = true;
                        }
                        AZS.A00();
                    }
                }
                if (str != null) {
                    try {
                        AZS.A00();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                if (A0D != 0) {
                    AZS.A00();
                    throw th;
                }
                throw th;
            }
            A00(interfaceC91545fN1, this, null, "mMuxerWrapper is null", 21000);
            C86003dha c86003dha = this.A02;
            if (!this.A0L) {
                HashMap hashMap3 = this.A04;
                hashMap3.getClass();
            }
            if (!this.A0M) {
                HashMap hashMap4 = this.A04;
                hashMap4.getClass();
            }
            if (c86003dha != null && this.A05.compareAndSet(false, true)) {
                Handler handler = this.A08;
                handler.removeCallbacks(this.A0C);
                handler.post(new RunnableC90241exo(c86003dha, this));
            }
        }
        if (A0D != 0) {
            AZS.A00();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.fN1] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r25v0, types: [X.cKX, java.lang.Object] */
    public void A05(InterfaceC91545fN1 interfaceC91545fN1) {
        String str;
        String str2;
        int i;
        int i2;
        this.A0O[0] = 0;
        HashMap A14 = AnonymousClass001.A14();
        MediaFormat mediaFormat = this.A07;
        if (mediaFormat != null) {
            C5NA.A1O(mediaFormat, "recording_video_encoder_format", A14);
        }
        AXP axp = this.A09;
        InterfaceC91545fN1 interfaceC91545fN12 = "stop_recording_muxer_started";
        axp.EjI(null, "stop_recording_muxer_started", "AvRecordingTrackMuxer", "", null, A14, AbstractC166108Oq.A09(this));
        Handler handler = this.A08;
        handler.removeCallbacks(this.A0C);
        boolean z = this.A0N;
        boolean z2 = this.A0M;
        boolean z3 = this.A0L;
        this.A0N = false;
        try {
            interfaceC91545fN12 = interfaceC91545fN1;
            C87286e6N c87286e6N = this.A03;
            if (c87286e6N != null) {
                i2 = c87286e6N.A03(this.A0O);
                this.A0O[0] = 4;
            } else {
                i2 = 1000;
            }
            if (i2 != 0 && z) {
                A01(interfaceC91545fN12, null, "Muxer output is empty", "low", 21001, i2, z, z2, z3);
                return;
            }
            axp.EjI(null, "stop_recording_muxer_finished", "AvRecordingTrackMuxer", "", null, null, AbstractC166108Oq.A09(this));
            this.A0O[0] = 5;
            AbstractC86777dvw.A01(interfaceC91545fN12, handler);
        } catch (Exception e) {
            C87286e6N c87286e6N2 = this.A03;
            long j = c87286e6N2.A02;
            long j2 = -1;
            if (j != -1) {
                long j3 = c87286e6N2.A00;
                if (j3 != -1) {
                    j2 = j - j3;
                }
            }
            long j4 = c87286e6N2.A03;
            long j5 = -1;
            if (j4 != -1) {
                long j6 = c87286e6N2.A01;
                if (j6 != -1) {
                    j5 = j4 - j6;
                }
            }
            if ((j2 <= -1 || j2 >= 10000) && (j5 <= -1 || j5 >= 10000)) {
                str = "Error while stopping";
                str2 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                i = 21005;
            } else {
                str = "Muxer output is empty - not enough data written";
                str2 = "low";
                i = 21001;
            }
            A01(interfaceC91545fN12, e, str, str2, i, 0, z, z2, z3);
        } finally {
            this.A03 = null;
            this.A00 = null;
            this.A02 = null;
        }
    }
}
