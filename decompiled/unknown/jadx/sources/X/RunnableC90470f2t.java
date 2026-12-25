package X;

import android.os.Handler;

/* renamed from: X.f2t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90470f2t implements Runnable {
    public static final String __redex_internal_original_name = "AbstractAudioEncoder$3";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ AbstractC88826ea5 A02;

    public RunnableC90470f2t(Handler handler, InterfaceC91509fMM interfaceC91509fMM, AbstractC88826ea5 abstractC88826ea5) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A02 = abstractC88826ea5;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC88826ea5 abstractC88826ea5 = this.A02;
        InterfaceC91509fMM interfaceC91509fMM = this.A01;
        Handler handler = this.A00;
        try {
            try {
                if (abstractC88826ea5 instanceof C83588cz2) {
                    C83588cz2 c83588cz2 = (C83588cz2) abstractC88826ea5;
                    if (c83588cz2.A03 != null && c83588cz2.A08 == C0PC.A0C) {
                        C83588cz2.A00(c83588cz2.A03, c83588cz2);
                    }
                }
                if (abstractC88826ea5.A03 != null) {
                    if (abstractC88826ea5.A08 == C0PC.A0C) {
                        Exception A00 = AbstractC85271dVW.A00(abstractC88826ea5.A03);
                        if (A00 != null) {
                            throw A00;
                        }
                    } else {
                        AbstractC85507dZN.A00.A03(abstractC88826ea5.A03);
                    }
                }
                abstractC88826ea5.A08 = C0PC.A00;
                abstractC88826ea5.A03 = null;
                abstractC88826ea5.A00 = null;
                abstractC88826ea5.A01 = null;
                AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
            } catch (Exception e) {
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e);
                abstractC88826ea5.A08 = C0PC.A00;
                abstractC88826ea5.A03 = null;
                abstractC88826ea5.A00 = null;
                abstractC88826ea5.A01 = null;
            }
        } catch (Throwable th) {
            abstractC88826ea5.A08 = C0PC.A00;
            abstractC88826ea5.A03 = null;
            abstractC88826ea5.A00 = null;
            abstractC88826ea5.A01 = null;
            throw th;
        }
    }
}
