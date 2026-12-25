package X;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.preference.Preference;
import android.preference.TwoStatePreference;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73503nq implements Preference.OnPreferenceClickListener {
    public final int $t;
    public final Object A00;

    public C73503nq(C37411wJ c37411wJ, int i) {
        this.$t = i;
        this.A00 = c37411wJ;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x010c: INVOKE (r4 I:X.1wJ), (r0 I:java.lang.String) STATIC call: X.1wJ.A0J(X.1wJ, java.lang.String):void A[MD:(X.1wJ, java.lang.String):void (m)], block:B:40:0x010a */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x010f: RETURN (r5 I:boolean), block:B:41:0x010f */
    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        C37411wJ A0J;
        boolean z;
        C37411wJ c37411wJ;
        String str;
        C37411wJ c37411wJ2;
        Intent A05;
        Context context;
        try {
            switch (this.$t) {
                case 0:
                    c37411wJ2 = (C37411wJ) this.A00;
                    C37411wJ.A0J(c37411wJ2, "Click on Configure notifications");
                    A05 = AnonymousClass001.A05("android.settings.APP_NOTIFICATION_SETTINGS");
                    context = c37411wJ2.A07;
                    A05.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                    ((C0A3) c37411wJ2.A0X.DrS()).A01().A0A(context, A05);
                    break;
                case 1:
                    c37411wJ2 = (C37411wJ) this.A00;
                    C37411wJ.A0J(c37411wJ2, "Click on Configure customizing notifications on app level");
                    c37411wJ2.A0R.DrS();
                    FbUserSession fbUserSession = c37411wJ2.A09;
                    C37461J4l.A00(fbUserSession, null, "customize_notifications");
                    A05 = AnonymousClass001.A05(C4NA.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
                    context = c37411wJ2.A07;
                    A05.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                    NotificationChannel A0J2 = ((C37481wQ) c37411wJ2.A0O.DrS()).A0J(fbUserSession, C4NA.A00(63));
                    if (A0J2 != null && A0J2.getId() != null) {
                        A05.putExtra(C4NA.A00(286), A0J2.getId());
                    }
                    ((C0A3) c37411wJ2.A0X.DrS()).A01().A0A(context, A05);
                    break;
                case 2:
                    c37411wJ = (C37411wJ) this.A00;
                    str = "Click on Notification Sound";
                    C37411wJ.A0J(c37411wJ, str);
                    break;
                case 3:
                    if (preference instanceof C53557Qfo) {
                        C37411wJ c37411wJ3 = (C37411wJ) this.A00;
                        TwoStatePreference twoStatePreference = (TwoStatePreference) preference;
                        AbstractC213619x.A1M(AbstractC213519w.A0V(c37411wJ3.A0D).edit(), C1ES.A0G, twoStatePreference.isChecked());
                        if (twoStatePreference.isChecked()) {
                            AudioManager audioManager = c37411wJ3.A08;
                            if (audioManager.getRingerMode() <= 1 || audioManager.getStreamVolume(5) <= 0) {
                                audioManager.setStreamVolume(5, audioManager.getStreamMaxVolume(5), 0);
                                audioManager.setRingerMode(2);
                                break;
                            }
                        }
                    }
                    break;
                case 4:
                    if (preference instanceof C53557Qfo) {
                        C37411wJ c37411wJ4 = (C37411wJ) this.A00;
                        TwoStatePreference twoStatePreference2 = (TwoStatePreference) preference;
                        AbstractC213619x.A1M(AbstractC213519w.A0V(c37411wJ4.A0D).edit(), C1ES.A0H, twoStatePreference2.isChecked());
                        if (twoStatePreference2.isChecked()) {
                            AudioManager audioManager2 = c37411wJ4.A08;
                            if (audioManager2.getRingerMode() <= 0) {
                                audioManager2.setRingerMode(1);
                                break;
                            }
                        }
                    }
                    break;
                default:
                    c37411wJ = (C37411wJ) this.A00;
                    str = "Click on Free Call Ringtone";
                    C37411wJ.A0J(c37411wJ, str);
                    break;
            }
            return true;
        } catch (SecurityException unused) {
            C37411wJ.A0J(A0J, "Click to update ringer mode ");
            return z;
        }
    }
}
