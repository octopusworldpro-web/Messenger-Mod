package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.AyX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22241AyX extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C198589ol A01;

    public C22241AyX() {
        super("MigIconButtonAccessoryLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        C198589ol c198589ol = this.A01;
        AbstractC213719y.A1G(c25611Wa, fbUserSession, c198589ol);
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(fbUserSession);
        A08.A2B(c198589ol.A01);
        A08.A2C(c198589ol.A02);
        boolean z = c198589ol.A09;
        A08.A25(z);
        A08.A2G(c198589ol.A05);
        A08.A2E(c198589ol.A03);
        A08.A24(c198589ol.A08);
        A08.A1M(z ? c25611Wa.A0A(C22241AyX.class, "MigIconButtonAccessoryLayout") : null);
        A08.A2I(c198589ol.A06);
        A08.A15(c198589ol.A00);
        return A08.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        View view = ((C1Y7) obj).A00;
        C198589ol c198589ol = ((C22241AyX) c4e3).A01;
        C65054Vlt.A0v(c198589ol);
        C65054Vlt.A0w(view);
        c198589ol.A04.onClick(view);
        return null;
    }
}
