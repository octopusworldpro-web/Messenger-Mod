package X;

import com.oculus.settings.SettingsSyncData;
import java.security.InvalidAlgorithmParameterException;
import redex.C$StoreFenceHelper;

/* renamed from: X.5w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119005w7 {
    public static C118945w1 A00(C118935w0 c118935w0, C118825vo c118825vo, Integer num, Integer num2) {
        if (num == null) {
            throw C5N9.A12("key size is not set");
        }
        if (num2 == null) {
            throw C5N9.A12("tag size is not set");
        }
        int intValue = num.intValue();
        if (intValue < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", num));
        }
        int intValue2 = num2.intValue();
        if (intValue2 < 10) {
            throw C5NB.A14(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AnonymousClass001.A1W(intValue2));
        }
        if (c118935w0 == C118935w0.A01) {
            if (intValue2 > 20) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", AnonymousClass001.A1W(intValue2));
            }
        } else if (c118935w0 == C118935w0.A02) {
            if (intValue2 > 28) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", AnonymousClass001.A1W(intValue2));
            }
        } else if (c118935w0 == C118935w0.A03) {
            if (intValue2 > 32) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", AnonymousClass001.A1W(intValue2));
            }
        } else if (c118935w0 == C118935w0.A04) {
            if (intValue2 > 48) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", AnonymousClass001.A1W(intValue2));
            }
        } else {
            if (c118935w0 != C118935w0.A05) {
                throw C5N9.A12("unknown hash type; must be SHA256, SHA384 or SHA512");
            }
            if (intValue2 > 64) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", AnonymousClass001.A1W(intValue2));
            }
        }
        C118945w1 c118945w1 = new C118945w1();
        c118945w1.A00 = intValue;
        c118945w1.A01 = intValue2;
        c118945w1.A03 = c118825vo;
        c118945w1.A02 = c118935w0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c118945w1;
    }
}
