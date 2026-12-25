package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tdy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60207Tdy extends AbstractC157427t5 {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C8A5 A02;

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(fbUserSession);
        C60221TeG c60221TeG = new C60221TeG();
        c60221TeG.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60221TeG;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        return "ORDERS";
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "business_inbox_orders";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return "business_tools";
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C65054Vlt.A13(abstractC06590Wk);
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C60213Te6) view).A00 = abstractC06590Wk;
        C8A5 c8a5 = this.A02;
        C65054Vlt.A13(c8a5);
        View view2 = c84c.A00;
        if (view2 == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C60213Te6) view2).A04 = c8a5;
    }
}
