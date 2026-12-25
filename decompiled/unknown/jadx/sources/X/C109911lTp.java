package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lTp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109911lTp {
    public int A00;
    public C86700duS A01;

    public static final synchronized void A00(C109911lTp c109911lTp) {
        synchronized (c109911lTp) {
            int i = c109911lTp.A00;
            if (i <= 0) {
                C15700sj.A0F(AnonymousClass000.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), "unbalanced direct GL crash guard finish");
            } else {
                int i2 = i - 1;
                c109911lTp.A00 = i2;
                if (i2 == 0) {
                    try {
                        c109911lTp.A01.A02();
                    } catch (Throwable th) {
                        C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), "direct GL crash guard could not disarm", th);
                    }
                }
            }
        }
    }
}
