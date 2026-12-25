package X;

import android.preference.Preference;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;

/* renamed from: X.XJh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68423XJh {
    public final /* synthetic */ PaymentsPreferenceActivity A00;

    public C68423XJh(PaymentsPreferenceActivity paymentsPreferenceActivity) {
        this.A00 = paymentsPreferenceActivity;
    }

    public void A00(Preference preference) {
        this.A00.A0J.A00(AnonymousClass001.A0g(preference.getTitle(), AnonymousClass001.A0x("Click on preference: ")), C0PC.A01);
        if (preference.getKey() != null) {
            preference.getKey();
        }
    }
}
