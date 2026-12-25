package X;

import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNZ extends AbstractC24801Rh {
    public InterfaceC57901SgL A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = AbstractC43162Ke.A0T(A0M, C5N9.A0Z(C2LC.A0C()));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0R = AbstractC45135MnE.A0R(A0M, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0R, null, null, A0K, null);
        String A0H = C2a9.A0H(c2kw, 2132024489);
        InterfaceC57901SgL interfaceC57901SgL = this.A00;
        A01 = AbstractC195649jK.A01(Typeface.create("sans-serif", 1), null, null, null, c2kw, A0Q, C2a0.A02, null, null, null, A0H, null, null, null, 0.0f, 0.0f, interfaceC57901SgL.GAD(C0PC.A0d), 0, 0, 0, 0, 0, -1072, 255, C2LC.A01(), false, false, false);
        A11.add(A01);
        A012 = AbstractC195649jK.A01(Typeface.create("sans-serif", 0), null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0h(A0M, C5N9.A0Z(C2LC.A0B()), AbstractC23095Bad.A0f()), null, null, A0K, null), C2a0.A02, null, null, null, C2a9.A0H(c2kw, 2132024488), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(interfaceC57901SgL), 0, 0, 0, 0, 0, -1072, 255, C2LC.A04(), false, false, false);
        A11.add(A012);
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
