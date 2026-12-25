package X;

import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NMN extends AbstractC24801Rh {
    public FeedbackMedia A00;
    public Integer A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A00.A00;
        float f = (num == null || 1 - num.intValue() == 0) ? 1.0f : 0.5625f;
        C23J c23j = C1Yw.A02;
        long A0F = C2LC.A0F();
        long A07 = C2LC.A07();
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0r(c23j, C5N9.A0Z(A07), C5N9.A0Z(A07), C5N9.A0Z(A0F)));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A0A(c23j, C2LC.A0f(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER)), f);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C46606NTr(c23j, null, new PL5(this, 10), C2LC.A0H()));
        A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A02, null, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}
