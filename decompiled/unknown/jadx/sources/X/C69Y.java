package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.69Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69Y {
    public static C69Y A02;
    public String A00 = "NOT_SHOWN";
    public final java.util.Set A01 = AbstractC58782yE.A07(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);

    public C69Y() {
        synchronized (C69Y.class) {
            if (A02 == null) {
                A02 = this;
            }
        }
    }

    public final synchronized void A00(FbUserSession fbUserSession, String str) {
        if (!str.equals(this.A00)) {
            this.A00 = str;
            for (C8EZ c8ez : this.A01) {
                int hashCode = str.hashCode();
                if (hashCode != -1156473671) {
                    if (hashCode != 371810871) {
                        if (hashCode == 1035078757 && str.equals("NOT_SHOWN")) {
                            c8ez.F6O(fbUserSession);
                        }
                    } else if (str.equals("COLLAPSED")) {
                        c8ez.F1G(fbUserSession);
                    }
                } else if (str.equals("EXPANDED")) {
                    c8ez.FA0();
                }
            }
        }
    }
}
