package X;

import android.content.Context;
import android.view.ViewStub;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62380UiF implements Gn3 {
    public Context A00;
    public ViewStub A01;
    public InterfaceC32035Gmz A02;
    public InterfaceC32023Gmk A03;
    public LithoView A04;
    public MigColorScheme A05;
    public Integer A06;
    public String A07;
    public C0T4 A08;
    public int A09;

    public static final TSJ A00(C62380UiF c62380UiF) {
        MigColorScheme migColorScheme = c62380UiF.A05;
        String str = c62380UiF.A07;
        Integer num = c62380UiF.A06;
        int i = c62380UiF.A09;
        C31117GUi c31117GUi = new C31117GUi(c62380UiF, 22);
        VN3 vn3 = new VN3(c62380UiF, 0);
        VN3 vn32 = new VN3(c62380UiF, 1);
        AbstractC213719y.A1G(migColorScheme, str, num);
        TSJ tsj = new TSJ();
        tsj.A01 = migColorScheme;
        tsj.A03 = str;
        tsj.A02 = num;
        tsj.A04 = c31117GUi;
        tsj.A05 = vn3;
        tsj.A06 = vn32;
        tsj.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tsj;
    }

    private final void A01() {
        LithoView lithoView = this.A04;
        if (lithoView != null) {
            lithoView.A13(A00(this));
        }
    }

    @Override // X.Gn3
    public /* synthetic */ void ACh(Integer num) {
    }

    @Override // X.Gn3
    public int C6T() {
        LithoView lithoView = this.A04;
        return lithoView != null ? lithoView.getHeight() : AbstractC57875Sfu.A07(56.0f, AbstractC213719y.A00(this.A00));
    }

    @Override // X.Gn3
    public /* synthetic */ int Cs0() {
        return 0;
    }

    @Override // X.Gn3
    public void ELM() {
        this.A09 = 0;
        A01();
    }

    @Override // X.Gn3
    public void Eqs() {
    }

    @Override // X.Gn3
    public /* synthetic */ void F5p() {
    }

    @Override // X.Gn3
    public void FPo(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Gn3
    public void FbV(String str) {
        this.A06 = C0PC.A0N;
        A01();
    }

    @Override // X.Gn3
    /* renamed from: Fgr */
    public /* synthetic */ void ACh(Integer num) {
    }

    @Override // X.Gn3
    public void Fnt(String str) {
        if (str != null) {
            this.A07 = str;
            this.A06 = str.startsWith("https://") ? C0PC.A01 : C0PC.A0C;
            A01();
        }
    }

    @Override // X.Gn3
    public void G1y() {
    }

    @Override // X.Gn3
    public void GKS(int i) {
    }

    @Override // X.Gn3
    public void GST(int i) {
    }

    @Override // X.Gn3
    public void GSg(int i) {
    }

    @Override // X.Gn3
    public void GU2(float f) {
    }

    @Override // X.Gn3
    public void Gcy() {
    }

    @Override // X.Gn3
    public /* synthetic */ void GnJ(int i) {
    }

    @Override // X.Gn3
    public void Gnf(EG3 eg3, String str) {
        this.A06 = 1 - eg3.ordinal() != 0 ? C0PC.A0C : C0PC.A01;
        A01();
    }

    @Override // X.Gn3
    public void setProgress(int i) {
        this.A09 = i;
        A01();
    }
}
