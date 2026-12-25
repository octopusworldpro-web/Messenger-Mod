package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Z9l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72570Z9l extends AbstractC24801Rh {
    public InterfaceC80528c5Q A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        EnumC43312Kv enumC43312Kv;
        boolean z2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC80528c5Q interfaceC80528c5Q = this.A00;
        if (C65054Vlt.areEqual(interfaceC80528c5Q, C110189lZ1.A00) || (((z2 = interfaceC80528c5Q instanceof C110187lYz)) && ((C110187lYz) interfaceC80528c5Q).A01)) {
            z = true;
            enumC43312Kv = EnumC43312Kv.A0I;
        } else {
            z = false;
            enumC43312Kv = C65054Vlt.areEqual(interfaceC80528c5Q, C110188lZ0.A00) ? EnumC43312Kv.A08 : ((interfaceC80528c5Q instanceof C110186lYy) || z2) ? EnumC43312Kv.A0D : EnumC43312Kv.A0B;
        }
        MigColorScheme migColorScheme = this.A01;
        int D1X = z ? migColorScheme.D1X() : migColorScheme.CKa();
        boolean z3 = C65054Vlt.areEqual(interfaceC80528c5Q, C110191lZ3.A00) || C65054Vlt.areEqual(interfaceC80528c5Q, C110190lZ2.A00);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0o(KDA.A0H(c23j, 26), AbstractC23095Bad.A0m(), AbstractC23096Bae.A0m(5)), D1X);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC45135MnE.A0T(A0G, C2LC.A0f(11)), null, null, Float.valueOf(0.0f), null);
        ArrayList A11 = AnonymousClass001.A11();
        if (z3) {
            A11.add(new TWN(AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0k()), EnumC43222Km.A0J, migColorScheme, Float.valueOf(14.0f)));
        }
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A05, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) this.A02, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
