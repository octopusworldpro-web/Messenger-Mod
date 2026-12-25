package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OqZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49781OqZ implements C1KN {
    public Context A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public ThreadKey A08;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotAdminMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(AbstractC166098Op.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER))) {
            throw AbstractC213819z.A0N(str);
        }
        OnAdminTextFullImpressionEvent onAdminTextFullImpressionEvent = (OnAdminTextFullImpressionEvent) interfaceC85054Lj;
        BT3 bt3 = onAdminTextFullImpressionEvent.A00;
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A02;
        if (!c395921c.A0x(fbUserSession, this.A08) || !(bt3 instanceof C49706Oon)) {
            if (bt3 instanceof C26689Dcz) {
                AbstractC213619x.A1O(this.A07);
                String str2 = ((C26689Dcz) bt3).A02;
                C65054Vlt.A17(str2, A1T ? 1 : 0);
                C44912Sn A03 = AbstractC23094Bac.A03(fbUserSession);
                if (InterfaceC07190bl.A00(A03)) {
                    A03.A0F("event", "in_thread_profile_admin_text_impression");
                    A03.A0J(C3B2.A03("profile_fbid", str2));
                    A03.Eg3();
                    return;
                }
                return;
            }
            return;
        }
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A06);
        String str3 = onAdminTextFullImpressionEvent.A02;
        if (!C5T7.A04(c5t7).BJQ(AbstractC61813Au.A06(C5T7.A08(c5t7).A00("meta_ai_nux_admin_text_accepted"), str3), false)) {
            C49706Oon c49706Oon = (C49706Oon) bt3;
            ((C93P) AbstractC213519w.A0l(this.A05)).G1K(this.A00, fbUserSession, c49706Oon.A00, c49706Oon.A02.intValue() != 0 ? EnumC47736Nrs.A0V : EnumC47736Nrs.A0O, c49706Oon.A03);
            C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(this.A06);
            AbstractC213619x.A1M(C5T7.A03(c5t72), AbstractC61813Au.A06(C5T7.A08(c5t72).A00("meta_ai_nux_admin_text_accepted"), str3), A1T);
        }
        C49706Oon c49706Oon2 = (C49706Oon) bt3;
        AbstractC47879NuN abstractC47879NuN = c49706Oon2.A00;
        Integer num = c49706Oon2.A02;
        if (abstractC47879NuN instanceof C46929Ndh) {
            int intValue = num.intValue();
            AbstractC213619x.A1O(this.A04);
            EnumC106905Uv enumC106905Uv = this.A01;
            if (intValue != 0) {
                C65054Vlt.A17(enumC106905Uv, A1T ? 1 : 0);
                i = 87;
            } else {
                C65054Vlt.A17(enumC106905Uv, A1T ? 1 : 0);
                i = 70;
            }
            C5UH.A0H(enumC106905Uv, fbUserSession, i);
        }
    }
}
