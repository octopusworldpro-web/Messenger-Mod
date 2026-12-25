package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CBw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24670CBw extends AbstractC24801Rh {
    public FbUserSession A00;
    public D1V A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        D1V d1v = this.A01;
        CharSequence charSequence = d1v.A04;
        boolean z = d1v.A06;
        Drawable A08 = c2kw.A0E.A0E.A08(d1v.A01);
        int i = d1v.A00;
        InterfaceC27327DqY interfaceC27327DqY = d1v.A03;
        C1Yw A0I = AbstractC43162Ke.A0I(C2LX.A07(A0M, d1v.A05), AbstractC23098Bag.A0Z());
        if (z) {
            A0I = C23K.A0T(A0I, new C64112VRo(this, c2kw, 52));
        }
        LightColorScheme A00 = C4NS.A00();
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(A00);
        CLG clg = new CLG();
        clg.A03 = fbUserSession;
        clg.A07 = charSequence;
        clg.A01 = A08;
        clg.A08 = z;
        clg.A05 = A00;
        clg.A00 = i;
        clg.A06 = interfaceC27327DqY;
        clg.A02 = null;
        clg.A04 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(clg);
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
