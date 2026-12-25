package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qe1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53498Qe1 extends AbstractC105019jx0 {
    public Context A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public C13Y A03;
    public LithoView A04;
    public InterfaceC108166l0Q A05;
    public EnumC200869un A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public AbstractC06590Wk A0C;
    public MigColorScheme A0D;

    private final void A00(FbUserSession fbUserSession) {
        ((C171048eD) AbstractC213519w.A0l(this.A03)).AaO(fbUserSession);
        this.A0B = true;
        ((C171048eD) AbstractC213519w.A0l(this.A03)).A00 = new C55548RfL(this, 11);
        ((C171048eD) AbstractC213519w.A0l(this.A03)).A02(new BC9(fbUserSession, this.A08));
    }

    public static final void A01(LithoView lithoView, C53498Qe1 c53498Qe1) {
        Context context = c53498Qe1.A00;
        int integer = context.getResources().getInteger(AbstractC166118Or.A0D(context).orientation == 2 ? 2131492918 : 2131492882);
        FbUserSession fbUserSession = c53498Qe1.A02;
        ImmutableList immutableList = c53498Qe1.A07;
        C64212VVl c64212VVl = new C64212VVl(c53498Qe1, 6);
        C65054Vlt.A13(fbUserSession);
        TQT tqt = new TQT();
        tqt.A01 = fbUserSession;
        tqt.A02 = immutableList;
        tqt.A00 = integer;
        tqt.A03 = c64212VVl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(tqt);
    }

    @Override // X.AbstractC105019jx0
    public int A07() {
        return 1;
    }

    @Override // X.AbstractC105019jx0
    public android.net.Uri A08() {
        return this.A01;
    }

    @Override // X.AbstractC105019jx0
    public View A09(Context context, View view, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        LithoView A0I = view instanceof LithoView ? (LithoView) view : AbstractC23095Bad.A0I(context);
        A01(A0I, this);
        String str = this.A09;
        C65054Vlt.A13(str);
        A0I.setTag(str);
        this.A04 = A0I;
        if (this.A07 == null) {
            A00(fbUserSession);
        }
        return A0I;
    }

    @Override // X.AbstractC105019jx0
    public String A0A() {
        String str = this.A09;
        C65054Vlt.A13(str);
        return str;
    }

    @Override // X.AbstractC105019jx0
    public String A0B() {
        return this.A0A;
    }

    @Override // X.AbstractC105019jx0
    public void A0C() {
        ((C171048eD) AbstractC213519w.A0l(this.A03)).AaO(this.A02);
    }

    @Override // X.AbstractC105019jx0
    public void A0D(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        this.A0C = abstractC06590Wk;
    }

    @Override // X.AbstractC105019jx0
    public void A0E(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        super.A00 = true;
        if (this.A07 != null || this.A0B) {
            return;
        }
        A00(fbUserSession);
    }

    @Override // X.AbstractC105019jx0
    public void A0F(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        this.A0D = migColorScheme;
    }

    @Override // X.AbstractC105019jx0
    public boolean A0G() {
        LithoView lithoView = this.A04;
        return lithoView != null && lithoView.canScrollVertically(-1);
    }
}
