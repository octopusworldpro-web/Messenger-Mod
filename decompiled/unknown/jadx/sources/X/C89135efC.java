package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.efC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89135efC implements InterfaceC91568fNO {
    public Context A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C22010AuQ A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.InterfaceC91568fNO
    public AbstractC81788cS8 AkE() {
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        C22010AuQ c22010AuQ = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C83759d2b c83759d2b = new C83759d2b(context);
        c83759d2b.A02 = fbUserSession;
        c83759d2b.A00 = context;
        c83759d2b.A03 = c22010AuQ;
        c83759d2b.A04 = AbstractC51770PlM.A18(C0PC.A0C, c83759d2b, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83759d2b.A06 = this.A05;
        c83759d2b.A05 = this.A04;
        c83759d2b.A01 = this.A01;
        return c83759d2b;
    }

    @Override // X.InterfaceC91568fNO
    public Class CyG() {
        return C83759d2b.class;
    }
}
