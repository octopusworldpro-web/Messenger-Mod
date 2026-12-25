package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83458cvf extends AbstractC87306e6s {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public LithoView A04;
    public InterfaceC91532fMo A05;

    public static final C40719Kgq A00(C83458cvf c83458cvf) {
        MigColorScheme A0e = AbstractC23096Bae.A0e(c83458cvf.A01);
        boolean z = c83458cvf.A05.Gg8(((C55071RIy) c83458cvf.A02.DrS()).A05).A07;
        C57893SgD c57893SgD = new C57893SgD(c83458cvf, 16);
        C40719Kgq c40719Kgq = new C40719Kgq();
        c40719Kgq.A00 = A0e;
        c40719Kgq.A02 = z;
        c40719Kgq.A01 = c57893SgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40719Kgq;
    }

    @NeverInline
    public final void A0P() {
        LithoView lithoView = this.A04;
        if (lithoView != null) {
            lithoView.post(new RunnableC90590f58(lithoView, this, AbstractC81185cHp.A0d(super.A05.A00), C88638eWt.A00(super.A05)));
        }
    }
}
