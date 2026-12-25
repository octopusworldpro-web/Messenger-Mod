package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9qT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qT extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C198609on A01;

    public C9qT() {
        super("MigPrimaryButtonAccessoryLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        C198609on c198609on = this.A01;
        AbstractC213719y.A1G(c25611Wa, fbUserSession, c198609on);
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A2C(c198609on.A02);
        boolean z = c198609on.A04;
        A08.A25(z);
        MigColorScheme migColorScheme = c198609on.A01;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A2A(migColorScheme);
        A08.A24(c198609on.A03);
        A08.A15(0);
        A08.A1M(z ? c25611Wa.A0A(C9qT.class, "MigPrimaryButtonAccessoryLayout") : null);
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
        C198609on c198609on = ((C9qT) c4e3).A01;
        C65054Vlt.A0v(c198609on);
        InterfaceC64568Vds interfaceC64568Vds = c198609on.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC64568Vds.onClick(view);
        return null;
    }
}
