package X;

import android.os.Handler;

/* renamed from: X.f2w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90473f2w implements Runnable {
    public static final String __redex_internal_original_name = "AudioEncoderImpl$3";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ C88827ea6 A02;

    public RunnableC90473f2w(Handler handler, InterfaceC91509fMM interfaceC91509fMM, C88827ea6 c88827ea6) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A02 = c88827ea6;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        C88827ea6 c88827ea6 = this.A02;
        InterfaceC91509fMM interfaceC91509fMM = this.A01;
        Handler handler = this.A00;
        C81306cJy c81306cJy = c88827ea6.A05;
        c81306cJy.A02("sAEi");
        try {
            try {
                if (c88827ea6.A03 != null) {
                    Integer num = c88827ea6.A0B;
                    Integer num2 = C0PC.A0C;
                    if (num == num2) {
                        c81306cJy.A02("sAEdq");
                        int dequeueInputBuffer = c88827ea6.A03.A01.dequeueInputBuffer(c88827ea6.A08.A04);
                        if (dequeueInputBuffer >= 0) {
                            c81306cJy.A02("sAEq");
                            c88827ea6.A03.A03(dequeueInputBuffer);
                            c81306cJy.A02("sAEpT");
                            z = true;
                        } else {
                            c81306cJy.A02("sAEpF");
                            z = false;
                        }
                        C88827ea6.A00(c88827ea6, z);
                    }
                    if (c88827ea6.A0B == num2) {
                        Exception A00 = AbstractC85271dVW.A00(c88827ea6.A03);
                        if (A00 != null) {
                            throw A00;
                        }
                    } else {
                        AbstractC85507dZN.A00.A03(c88827ea6.A03);
                    }
                }
                c88827ea6.A0B = C0PC.A00;
                c88827ea6.A03 = null;
                c88827ea6.A00 = null;
                c88827ea6.A01 = null;
                c81306cJy.A02("sAEs");
                AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
            } catch (Exception e) {
                c81306cJy.A02("sAEe");
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e);
                c88827ea6.A0B = C0PC.A00;
                c88827ea6.A03 = null;
                c88827ea6.A00 = null;
                c88827ea6.A01 = null;
            }
        } catch (Throwable th) {
            c88827ea6.A0B = C0PC.A00;
            c88827ea6.A03 = null;
            c88827ea6.A00 = null;
            c88827ea6.A01 = null;
            throw th;
        }
    }
}
