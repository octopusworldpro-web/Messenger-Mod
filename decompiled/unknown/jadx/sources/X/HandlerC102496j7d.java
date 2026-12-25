package X;

import android.os.Handler;
import android.os.Message;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;
import com.facebook.jni.CppException;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import kotlin.jvm.functions.Function1;

/* renamed from: X.j7d, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class HandlerC102496j7d extends Handler implements InterfaceC108165l0P {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public long A0A;
    public C106908kSx A0B;
    public C71423j3 A0C;
    public C107077kWs A0D;
    public InterfaceC108112kyR A0E;
    public Object A0F;
    public java.util.Map A0G;
    public java.util.Set A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C23981Ls A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public static C104899juh A00(HandlerC102496j7d handlerC102496j7d) {
        return (C104899juh) handlerC102496j7d.A0I.getValue();
    }

    private final void A01() {
        int i = this.A07;
        if (i != 0) {
            FFSingletonJNILogger.logBatchedCompressed(i, (ByteBuffer) AbstractC213519w.A0o(this.A0J), ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).position());
            ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).clear();
            this.A07 = 0;
        }
    }

    private final void A02() {
        if (this.A0M) {
            if (A00(this).A00 == 0 && this.A07 == 0) {
                return;
            }
            this.A0E.GpS();
            A01();
            if (A00(this).A00 == 0) {
                return;
            }
            boolean z = this.A0N;
            long[] jArr = A00(this).A03;
            int i = A00(this).A00;
            String[] strArr = A00(this).A08;
            long[] jArr2 = A00(this).A04;
            long[] jArr3 = A00(this).A06;
            long[] jArr4 = A00(this).A05;
            String[] strArr2 = A00(this).A07;
            String[] strArr3 = A00(this).A09;
            int[] iArr = A00(this).A02;
            if (z) {
                FFSingletonJNILogger.logBatched(jArr, i, strArr, jArr2, jArr3, jArr4, strArr2, strArr3, iArr);
            } else {
                FFSingletonJNILogger.logBatchedMixed(jArr, i, strArr, jArr2, jArr3, jArr4, strArr2, strArr3, iArr, A00(this).A0A);
            }
            int i2 = A00(this).A00;
            int i3 = 0;
            while (true) {
                C104899juh c104899juh = (C104899juh) this.A0I.getValue();
                if (i3 >= i2) {
                    c104899juh.A00 = 0;
                    return;
                }
                c104899juh.A03[i3] = 0;
                A00(this).A04[i3] = 0;
                A00(this).A08[i3] = null;
                A00(this).A06[i3] = 0;
                A00(this).A05[i3] = 0;
                A00(this).A07[i3] = null;
                A00(this).A09[i3] = null;
                A00(this).A02[i3] = 0;
                A00(this).A0A[i3] = false;
                i3++;
            }
        } else {
            if (this.A0K.isEmpty()) {
                return;
            }
            while (true) {
                C23981Ls c23981Ls = this.A0K;
                if (c23981Ls.isEmpty()) {
                    return;
                }
                C30371gx c30371gx = (C30371gx) c23981Ls.removeFirst();
                try {
                    if (c30371gx.A00 == 0) {
                        C107220kbr.A03.A00("OneFabricEventHandler", c30371gx.A0C);
                        c30371gx.A00 = this.A0D.A03;
                    }
                    this.A0E.GpS();
                    long j = c30371gx.A08;
                    c30371gx.A06 = C107349kk3.A00(c30371gx, this.A0P);
                    long j2 = this.A0B.A00.A02(c30371gx.A01).A01;
                    c30371gx.A01 = j2;
                    C05G c05g = c30371gx.A0B;
                    long j3 = c05g.A00;
                    c30371gx.A04 = j3;
                    if (this.A0N) {
                        FFSingletonJNILogger.logWithPlatformSampling(c30371gx.A00, c30371gx.A0C, j, false, j3, false, c30371gx.A09, j2, c30371gx.A06, c30371gx.A0D);
                    } else if (c05g.A05) {
                        FFSingletonJNILogger.log(c30371gx.A00, c30371gx.A0C, j, false, j3, true, c30371gx.A09, j2, c30371gx.A06, c30371gx.A0D);
                    } else {
                        FFSingletonJNILogger.logWithCollectionControlDecision(c30371gx.A00, c30371gx.A0C, j, false, c30371gx.A09, j2, c30371gx.A06, new FFSingletonJNILogger.CollectionControlDecision(j3, c05g.A01, j, false, FFSingletonJNILogger.CollectionControlDecisionStatus.SUCCESS.mVal), c30371gx.A0D);
                    }
                    c30371gx.A00();
                } catch (CppException e) {
                    C15700sj.A0M("OneFabricEventHandler", "JNI exception when logging event %s", c30371gx.A0C, e);
                }
            }
        }
    }

    @Override // X.InterfaceC108165l0P
    public void Fnl() {
        synchronized (this.A0F) {
            this.A09 = Long.MAX_VALUE;
        }
    }

    @Override // X.InterfaceC108165l0P
    public void G7p(C30371gx c30371gx) {
        sendMessage(obtainMessage(this.A00, c30371gx));
    }

    @Override // X.InterfaceC108165l0P
    public void GD4(long j) {
        synchronized (this.A0F) {
            if (j < this.A09) {
                this.A09 = j;
                sendMessageDelayed(obtainMessage(this.A05, true), j);
            }
        }
    }

    @Override // X.InterfaceC108165l0P
    public void GD5(Function1 function1) {
        synchronized (this.A0F) {
            Runnable runnable = (Runnable) FFSamplingBridgeJava.sSessionCompleteCallback.getAndSet(new RunnableC107664kph(function1));
            if (runnable != null) {
                C15700sj.A0F(C4NA.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), "Overwriting existing session complete callback, invoking previous");
                runnable.run();
            }
            sendMessage(obtainMessage(this.A05, AnonymousClass001.A0M()));
        }
    }

    @Override // X.InterfaceC108165l0P
    public void GEH() {
        sendEmptyMessage(this.A01);
    }

    @Override // X.InterfaceC108165l0P
    public void GEw() {
        sendMessage(obtainMessage(this.A03));
    }

    @Override // X.InterfaceC108165l0P
    public void GF9() {
        sendMessage(obtainMessage(this.A04));
    }

    @Override // X.InterfaceC108165l0P
    public void GeY(C107077kWs c107077kWs) {
        sendMessage(obtainMessage(this.A02, c107077kWs));
    }

    @Override // X.InterfaceC108165l0P
    public void GjU() {
        synchronized (this.A0F) {
            this.A09 = 0L;
            sendMessage(obtainMessage(this.A05, AnonymousClass001.A0L()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01fe  */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        int i;
        long j;
        int i2;
        byte[] bArr;
        C65054Vlt.A17(message, 0);
        int i3 = message.what;
        if (i3 != this.A00) {
            if (i3 != this.A06) {
                if (i3 != this.A02) {
                    if (i3 == this.A03) {
                        FFSingletonJNILogger.pauseTasksForInternalUse();
                        return;
                    }
                    if (i3 == this.A04) {
                        FFSingletonJNILogger.resumeTasksForInternalUse();
                        return;
                    }
                    if (i3 == this.A05) {
                        Object obj = message.obj;
                        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
                        boolean A1T = AnonymousClass001.A1T(obj);
                        A02();
                        if (A1T) {
                            FFSingletonJNILogger.triggerUploadFlushDirectlyForInternalUse();
                            return;
                        } else {
                            FFSingletonJNILogger.triggerUploadNowForInternalUse();
                            return;
                        }
                    }
                    i = this.A01;
                    if (i3 == i) {
                        if (!this.A0C.A00()) {
                            FFSingletonJNILogger.setAppStarting(false);
                            return;
                        } else {
                            j = 1000;
                            sendEmptyMessageDelayed(i, j);
                            return;
                        }
                    }
                    return;
                }
                if (this.A0D.A03 != 0) {
                    A02();
                }
                Object obj2 = message.obj;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.analytics2.identity.IdentitiesDescriptor");
                C107077kWs c107077kWs = (C107077kWs) obj2;
                this.A0D = c107077kWs;
                if (c107077kWs.A03 == 0) {
                    return;
                }
            }
            A02();
            if (this.A0M && !this.A0L && this.A0D.A0I && hasMessages(this.A06)) {
                return;
            }
            i = this.A06;
            j = this.A0A;
            sendEmptyMessageDelayed(i, j);
            return;
        }
        if (!this.A0M) {
            C23981Ls c23981Ls = this.A0K;
            Object obj3 = message.obj;
            C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.analytics2.fabric.handler.EventDataWithLatency");
            c23981Ls.add(obj3);
            return;
        }
        C104899juh A00 = A00(this);
        if (A00.A00 == A00.A01) {
            A02();
        }
        Object obj4 = message.obj;
        C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.analytics2.fabric.handler.EventDataWithLatency");
        C30371gx c30371gx = (C30371gx) obj4;
        if (c30371gx.A00 == 0) {
            C107220kbr.A03.A00("OneFabricEventHandler", c30371gx.A0C);
            c30371gx.A00 = this.A0D.A03;
        }
        c30371gx.A01 = this.A0B.A00.A02(c30371gx.A01).A01;
        java.util.Map map = this.A0G;
        String str = c30371gx.A0C;
        Number number = (Number) map.get(str);
        if (number != null) {
            long longValue = number.longValue();
            if (longValue >= 0) {
                c30371gx.A01 = longValue;
            }
        }
        if (c30371gx.A06 == null && c30371gx.A07 == null) {
            c30371gx.A06 = C107349kk3.A00(c30371gx, this.A0P);
        }
        if (this.A0O && (bArr = c30371gx.A07) != null) {
            Charset charset = C31D.A05;
            byte[] bytes = str.getBytes(charset);
            byte[] bytes2 = c30371gx.A0D.getBytes(charset);
            int length = bytes.length;
            int length2 = bytes2.length;
            int length3 = bArr.length;
            int i4 = length + 40 + length2 + 4 + length3;
            if (i4 <= ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).capacity()) {
                if (((ByteBuffer) AbstractC213519w.A0o(this.A0J)).remaining() < i4) {
                    A01();
                }
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putLong(c30371gx.A00);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putShort((short) length);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).put(bytes);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putLong(c30371gx.A08);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putLong(c30371gx.A09);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putLong(c30371gx.A01);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putInt(c30371gx.A0B.A00);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putShort((short) length2);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).put(bytes2);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).putInt(length3);
                ((ByteBuffer) AbstractC213519w.A0o(this.A0J)).put(bArr);
                this.A07++;
                if (!c30371gx.A0E || ((this.A0D.A0I && this.A0L) || this.A0H.contains(str) || map.containsKey(str))) {
                    A02();
                }
                if (this.A0D.A0I && !this.A0L && (A00(this).A00 != 0 || this.A07 != 0)) {
                    i2 = this.A06;
                    if (!hasMessages(i2)) {
                        sendEmptyMessageDelayed(i2, this.A0A);
                    }
                }
                c30371gx.A00();
            }
        }
        if (c30371gx.A06 == null) {
            c30371gx.A06 = C107349kk3.A00(c30371gx, this.A0P);
        }
        C104899juh A002 = A00(this);
        long[] jArr = A002.A03;
        int i5 = A002.A00;
        jArr[i5] = c30371gx.A00;
        A002.A04[i5] = c30371gx.A08;
        A002.A08[i5] = str;
        A002.A06[i5] = c30371gx.A09;
        A002.A05[i5] = c30371gx.A01;
        A002.A07[i5] = c30371gx.A06;
        A002.A09[i5] = c30371gx.A0D;
        int[] iArr = A002.A02;
        C05G c05g = c30371gx.A0B;
        iArr[i5] = c05g.A00;
        A002.A0A[i5] = c05g.A05;
        A002.A00 = i5 + 1;
        if (!c30371gx.A0E) {
        }
        A02();
        if (this.A0D.A0I) {
            i2 = this.A06;
            if (!hasMessages(i2)) {
            }
        }
        c30371gx.A00();
    }
}
