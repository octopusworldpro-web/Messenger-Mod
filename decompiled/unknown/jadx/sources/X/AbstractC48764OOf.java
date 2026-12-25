package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;

/* renamed from: X.OOf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48764OOf {
    public static final MsgrQuicksnapAudienceOption A00(AudienceSelection audienceSelection) {
        EnumC47569NpA enumC47569NpA;
        int ordinal = audienceSelection.A00.ordinal();
        if (ordinal == 2) {
            enumC47569NpA = EnumC47569NpA.A05;
        } else if (ordinal == 1) {
            enumC47569NpA = EnumC47569NpA.A02;
        } else {
            if (ordinal != 4) {
                if (ordinal == 0 || ordinal == 3) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            enumC47569NpA = EnumC47569NpA.A03;
        }
        return new MsgrQuicksnapAudienceOption(enumC47569NpA, enumC47569NpA != EnumC47569NpA.A05 ? audienceSelection.A01 : null, audienceSelection.A04, audienceSelection.A02, audienceSelection.A03, C92368fay.A00, false);
    }

    public static final AudienceType A01(EnumC47569NpA enumC47569NpA) {
        int A03 = C4NB.A03(enumC47569NpA, 0);
        if (A03 == 3) {
            return AudienceType.A05;
        }
        if (A03 == 2) {
            return AudienceType.A02;
        }
        if (A03 == 0) {
            return AudienceType.A04;
        }
        if (A03 == 1) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }
}
