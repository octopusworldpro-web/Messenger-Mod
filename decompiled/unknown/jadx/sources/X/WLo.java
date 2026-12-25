package X;

import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes13.dex */
public final class WLo extends WLs {
    public final /* synthetic */ long A00;
    public final /* synthetic */ PaymentsPreferenceActivity A01;

    public WLo(PaymentsPreferenceActivity paymentsPreferenceActivity, long j) {
        this.A00 = j;
        this.A01 = paymentsPreferenceActivity;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        List list = (List) obj;
        PaymentsPreferenceActivity paymentsPreferenceActivity = this.A01;
        if (paymentsPreferenceActivity.isFinishing() || paymentsPreferenceActivity.isDestroyed()) {
            return;
        }
        WHT A04 = FbPreferenceActivity.A04(paymentsPreferenceActivity);
        C66208WHd A05 = C66208WHd.A05(AbstractC213419v.A00(3324), "p2p_settings");
        AbstractC65049Vln.A1M(A05, this.A00);
        A04.A04(A05, paymentsPreferenceActivity.A0H());
        if (list != null) {
            for (int i = 0; i < paymentsPreferenceActivity.A0E.size(); i++) {
                ((InterfaceC71416Yi4) paymentsPreferenceActivity.A0E.get(i)).FJt(list.get(i));
            }
        }
        PaymentsPreferenceActivity.A02(paymentsPreferenceActivity, true);
        paymentsPreferenceActivity.A01.setVisibility(8);
        paymentsPreferenceActivity.A02.setVisibility(8);
        paymentsPreferenceActivity.A00.setVisibility(0);
        paymentsPreferenceActivity.A06.setVisibility(8);
        if (paymentsPreferenceActivity.A0G) {
            paymentsPreferenceActivity.A0G = false;
            C5Z7.A04().A01().Eg8(AbstractC71802Yof.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), C8ZK.A05(paymentsPreferenceActivity.A0D));
        }
    }
}
