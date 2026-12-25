package X;

import android.preference.EditTextPreference;
import android.preference.Preference;
import android.preference.PreferenceGroup;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerHistoryFlowActivity;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Rc3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55351Rc3 implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55351Rc3(MessengerInternalBurnerActivity messengerInternalBurnerActivity, C52579Pzr c52579Pzr, int i) {
        this.$t = i;
        this.A01 = messengerInternalBurnerActivity;
        this.A00 = c52579Pzr;
    }

    public static void A00(PreferenceGroup preferenceGroup, MessengerInternalBurnerActivity messengerInternalBurnerActivity, C52579Pzr c52579Pzr, int i) {
        c52579Pzr.setOnPreferenceChangeListener(new C55351Rc3(messengerInternalBurnerActivity, c52579Pzr, i));
        preferenceGroup.addPreference(c52579Pzr);
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        boolean z;
        EditTextPreference editTextPreference;
        int i;
        EditTextPreference editTextPreference2;
        String str;
        switch (this.$t) {
            case 0:
                if (!(obj instanceof String)) {
                    return false;
                }
                MessengerInternalBurnerActivity messengerInternalBurnerActivity = (MessengerInternalBurnerActivity) this.A01;
                String A0w = AbstractC23093Bab.A0w(obj);
                messengerInternalBurnerActivity.A05 = A0w;
                editTextPreference2 = (EditTextPreference) this.A00;
                editTextPreference2.setText(A0w);
                str = messengerInternalBurnerActivity.A05;
                editTextPreference2.setSummary(str);
                return true;
            case 1:
                if (!(obj instanceof String)) {
                    return false;
                }
                MessengerInternalBurnerActivity messengerInternalBurnerActivity2 = (MessengerInternalBurnerActivity) this.A01;
                Integer A1d = AbstractC71823YpB.A1d((String) obj);
                int intValue = A1d != null ? A1d.intValue() : 10;
                messengerInternalBurnerActivity2.A01 = intValue;
                z = true;
                if (intValue > 2000) {
                    if (!(messengerInternalBurnerActivity2 instanceof MessengerInternalBurnerHistoryFlowActivity)) {
                        messengerInternalBurnerActivity2.A01 = FilterIds.VIDEO_BLUR_IN;
                        intValue = FilterIds.VIDEO_BLUR_IN;
                    }
                } else if (intValue < 1) {
                    messengerInternalBurnerActivity2.A01 = 1;
                    intValue = 1;
                }
                editTextPreference = (EditTextPreference) this.A00;
                editTextPreference.setText(String.valueOf(intValue));
                i = messengerInternalBurnerActivity2.A01;
                break;
            case 2:
                if (!(obj instanceof String)) {
                    return false;
                }
                MessengerInternalBurnerActivity messengerInternalBurnerActivity3 = (MessengerInternalBurnerActivity) this.A01;
                Integer A1d2 = AbstractC71823YpB.A1d((String) obj);
                z = true;
                int intValue2 = A1d2 != null ? A1d2.intValue() : 1;
                messengerInternalBurnerActivity3.A02 = intValue2;
                if (intValue2 > 10) {
                    messengerInternalBurnerActivity3.A02 = 10;
                    intValue2 = 10;
                } else if (intValue2 < 1) {
                    messengerInternalBurnerActivity3.A02 = 1;
                    intValue2 = 1;
                }
                editTextPreference = (EditTextPreference) this.A00;
                editTextPreference.setText(String.valueOf(intValue2));
                i = messengerInternalBurnerActivity3.A02;
                break;
            case 3:
                if (!(obj instanceof String)) {
                    return false;
                }
                MessengerInternalBurnerActivity messengerInternalBurnerActivity4 = (MessengerInternalBurnerActivity) this.A01;
                Integer A1d3 = AbstractC71823YpB.A1d((String) obj);
                z = true;
                int intValue3 = A1d3 != null ? A1d3.intValue() : 1;
                messengerInternalBurnerActivity4.A00 = intValue3;
                if (intValue3 > 10) {
                    messengerInternalBurnerActivity4.A00 = 10;
                    intValue3 = 10;
                } else if (intValue3 < 1) {
                    messengerInternalBurnerActivity4.A00 = 1;
                    intValue3 = 1;
                }
                if (messengerInternalBurnerActivity4.A03 != C0PC.A0C) {
                    messengerInternalBurnerActivity4.A00 = 1;
                    intValue3 = 1;
                }
                editTextPreference = (EditTextPreference) this.A00;
                editTextPreference.setText(String.valueOf(intValue3));
                i = messengerInternalBurnerActivity4.A00;
                break;
            default:
                if (!(obj instanceof String)) {
                    return false;
                }
                MessengerInternalBurnerActivity messengerInternalBurnerActivity5 = (MessengerInternalBurnerActivity) this.A01;
                String A0w2 = AbstractC23093Bab.A0w(obj);
                messengerInternalBurnerActivity5.A04 = A0w2;
                editTextPreference2 = (EditTextPreference) this.A00;
                editTextPreference2.setText(A0w2);
                str = messengerInternalBurnerActivity5.A04;
                editTextPreference2.setSummary(str);
                return true;
        }
        editTextPreference.setSummary(String.valueOf(i));
        return z;
    }
}
