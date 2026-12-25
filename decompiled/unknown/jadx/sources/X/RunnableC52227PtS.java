package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.PtS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52227PtS implements Runnable {
    public static final String __redex_internal_original_name = "ActiveNowUpsellLogger$logImpression$1";
    public final /* synthetic */ EnumC178188qO A00;
    public final /* synthetic */ EnumC47832dB A01;
    public final /* synthetic */ EnumC47842dE A02;
    public final /* synthetic */ FbUserSession A03;

    public RunnableC52227PtS(EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        this.A01 = enumC47832dB;
        this.A02 = enumC47842dE;
        this.A00 = enumC178188qO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC07190bl A5e = C1Oh.A00(this.A03).A5e(AbstractC213419v.A00(2851));
        if (A5e.isSampled()) {
            Q3G q3g = new Q3G();
            q3g.A01(this.A01, "major_surface");
            q3g.A01(this.A02, "minor_surface");
            EnumC178188qO enumC178188qO = this.A00;
            if (enumC178188qO != null) {
                q3g.A01(enumC178188qO, "entry_point");
            }
            Q3H q3h = new Q3H();
            q3h.A01(EnumC47892dM.A03, "target_type");
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, q3g, q3h);
            A5e.Eg3();
        }
    }
}
