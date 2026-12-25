package X;

import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;

/* renamed from: X.beN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78992beN implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$bridgeCallback$1$onCompleted$1";
    public final /* synthetic */ C76674aul A00;

    public RunnableC78992beN(C76674aul c76674aul) {
        this.A00 = c76674aul;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75472aRz c75472aRz = this.A00.A09;
        if (c75472aRz != null) {
            C72152YwL c72152YwL = c75472aRz.A00;
            AbstractC23096Bae.A0a(c72152YwL.A05).A05(c72152YwL.A01, AbstractC23092Baa.A00(382), null);
            if (AbstractC23096Bae.A0a(c72152YwL.A05).A00) {
                AbstractC23096Bae.A0a(c72152YwL.A05).A08(C0PC.A1M);
            }
            C2HX.A04(C2HD.A04, (C2HX) AbstractC213519w.A0l(c72152YwL.A02), true);
            ((SetupAlternateRestoreMethods) AbstractC213519w.A0l(c72152YwL.A06)).A02(c72152YwL.A00, c72152YwL.A0I ? EnumC86404Tm.A0P : EnumC86404Tm.A0Q);
            c72152YwL.A0C.GXE(ZBH.A00);
        }
    }
}
