package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68373dL {
    public static Integer A00(String str) {
        if (str == null) {
            return C0PC.A0C;
        }
        try {
            if (str.equals("UNKNOWN")) {
                return C0PC.A00;
            }
            if (str.equals("FOLLOWING")) {
                return C0PC.A01;
            }
            if (str.equals(AbstractC166098Op.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER))) {
                return C0PC.A0C;
            }
            throw AnonymousClass001.A0P(str);
        } catch (IllegalArgumentException e) {
            AbstractC15760sp.A03("User", "Failed to parse IGFollowStatus from db value", e);
            return C0PC.A0C;
        }
    }
}
