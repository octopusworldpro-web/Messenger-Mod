package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CBY extends AbstractC24801Rh {
    public C69803fj A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A07)), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = CQT.A08;
        MigColorScheme migColorScheme = this.A01;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
        String A0H = C2a9.A0H(c2kw, 2132027061);
        String A0H2 = C2a9.A0H(c2kw, 2132027062);
        Integer num = C0PC.A01;
        A11.add(new CQT(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), enumC34401pt, migColorScheme, num, num, A0H, A0H2));
        return new C2LR(A0Q, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
