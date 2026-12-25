package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.G2d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30588G2d implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrameDemo$onDomLoaded$1";
    public final /* synthetic */ C27947E6b A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public RunnableC30588G2d(C27947E6b c27947E6b, AbstractC27970E6y abstractC27970E6y) {
        this.A01 = abstractC27970E6y;
        this.A00 = c27947E6b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FPF fpf = this.A01.A0G;
        if (fpf != null) {
            C27947E6b c27947E6b = this.A00;
            EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0S;
            EnumC28135EHw enumC28135EHw2 = EnumC28135EHw.A02;
            EnumC28135EHw enumC28135EHw3 = EnumC28135EHw.A0R;
            EnumC28135EHw enumC28135EHw4 = EnumC28135EHw.A0A;
            EnumC28135EHw enumC28135EHw5 = EnumC28135EHw.A0B;
            EnumC28135EHw enumC28135EHw6 = EnumC28135EHw.A0T;
            FPF.A00(fpf, "on_click_registration", "on_click_callback", new GVT(fpf, 6), new GVT(fpf, 7), new VWC(1, new Fh2(c27947E6b, 2), AbstractC57732wO.A0S(new EnumC28135EHw[]{enumC28135EHw, enumC28135EHw2, enumC28135EHw3, enumC28135EHw4, enumC28135EHw5, enumC28135EHw6, EnumC28135EHw.A0Y}), fpf, new C109040lFc("html")));
            fpf.A06(new Fh1(), AbstractC57732wO.A0S(new EnumC28135EHw[]{enumC28135EHw6, EnumC28135EHw.A06, EnumC28135EHw.A05, EnumC28135EHw.A07}));
            C109039lFb c109039lFb = new C109039lFb();
            c109039lFb.A00 = "privacy";
            c109039lFb.A01 = false;
            c109039lFb.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fpf.A04(new C29779Fgw(), c109039lFb, new OSR(C0PC.A01, null, true));
            FPF.A01(fpf, null, new C58206SlL(2, new C62373Ui6(), (Object) null, fpf), true);
        }
    }
}
