package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119395wl {
    public static C119255wW A00(C119335wf c119335wf, C119365wi c119365wi, Integer num, Integer num2, Integer num3, Integer num4) {
        if (num == null) {
            throw C5N9.A12("AES key size is not set");
        }
        if (num2 == null) {
            throw C5N9.A12("HMAC key size is not set");
        }
        if (num3 == null) {
            throw C5N9.A12("iv size is not set");
        }
        if (num4 == null) {
            throw C5N9.A12("tag size is not set");
        }
        int intValue = num4.intValue();
        if (c119335wf == C119335wf.A01) {
            if (intValue > 20) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", AnonymousClass001.A1W(intValue));
            }
        } else if (c119335wf == C119335wf.A02) {
            if (intValue > 28) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", AnonymousClass001.A1W(intValue));
            }
        } else if (c119335wf == C119335wf.A03) {
            if (intValue > 32) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", AnonymousClass001.A1W(intValue));
            }
        } else if (c119335wf == C119335wf.A04) {
            if (intValue > 48) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", AnonymousClass001.A1W(intValue));
            }
        } else {
            if (c119335wf != C119335wf.A05) {
                throw C5N9.A12("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
            }
            if (intValue > 64) {
                throw C5NB.A14("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", AnonymousClass001.A1W(intValue));
            }
        }
        int intValue2 = num.intValue();
        int intValue3 = num2.intValue();
        int intValue4 = num3.intValue();
        C119255wW c119255wW = new C119255wW();
        c119255wW.A00 = intValue2;
        c119255wW.A01 = intValue3;
        c119255wW.A02 = intValue4;
        c119255wW.A03 = intValue;
        c119255wW.A05 = c119365wi;
        c119255wW.A04 = c119335wf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119255wW;
    }
}
