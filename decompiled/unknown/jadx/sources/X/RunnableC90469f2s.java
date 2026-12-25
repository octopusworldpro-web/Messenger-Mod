package X;

import android.os.Handler;

/* renamed from: X.f2s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90469f2s implements Runnable {
    public static final String __redex_internal_original_name = "AbstractAudioEncoder$2";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ AbstractC88826ea5 A02;

    public RunnableC90469f2s(Handler handler, InterfaceC91509fMM interfaceC91509fMM, AbstractC88826ea5 abstractC88826ea5) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A02 = abstractC88826ea5;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC88826ea5 abstractC88826ea5 = this.A02;
        InterfaceC91509fMM interfaceC91509fMM = this.A01;
        Handler handler = this.A00;
        if (abstractC88826ea5.A08 != C0PC.A01) {
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, AbstractC213719y.A0g("prepare() must be called before starting audio encoding. Current state is: ", AbstractC85377dXG.A00(abstractC88826ea5.A08)));
            return;
        }
        try {
            C87235e5B c87235e5B = abstractC88826ea5.A03;
            if (c87235e5B == null) {
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, AnonymousClass001.A0R("Unexpected null ManagedCodec during start"));
                return;
            }
            c87235e5B.A01.start();
            abstractC88826ea5.A08 = C0PC.A0C;
            if (abstractC88826ea5 instanceof C83588cz2) {
                C83588cz2 c83588cz2 = (C83588cz2) abstractC88826ea5;
                c83588cz2.A02.post(c83588cz2.A01);
            }
            AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
        } catch (Exception e) {
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e);
        }
    }
}
