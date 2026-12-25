package X;

import com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class M8P implements C4HO {
    public final int $t;
    public final Object A00;

    public M8P(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A0E(AbstractC166098Op.A00(1159), C0PJ.A0c("failed to fetch other user, unable to navigate to e2ee thread ", th.getMessage()));
        } else {
            C65054Vlt.A17(th, 0);
            C96084q1.A05(AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), AbstractC166098Op.A00(49), th);
        }
    }

    @Override // X.C4HO
    public void FiF(User user) {
        if (this.$t == 0) {
            C65054Vlt.A13(user);
            OpenThreadViewBannerCtaHandlerImplementation.A00((OpenThreadViewBannerCtaHandlerImplementation) this.A00, user);
        } else {
            C65054Vlt.A13(user);
            if (user.A00() != EnumC44682Qs.A04) {
                ((C395320w) this.A00).element = true;
            }
        }
    }
}
