package X;

import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.Lp9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42997Lp9 {
    public static long A00(C42408Lad c42408Lad) {
        int ordinal;
        CommunityExtraData A0Z;
        ThreadKey threadKey;
        C65054Vlt.A13(c42408Lad);
        EnumC21941Cr enumC21941Cr = c42408Lad.A03;
        if (enumC21941Cr == null) {
            ordinal = -1;
        } else {
            LMX lmx = LMX.$redex_init_class;
            ordinal = enumC21941Cr.ordinal();
            if (ordinal == 16) {
                ParcelableSecondaryData parcelableSecondaryData = c42408Lad.A04;
                if (parcelableSecondaryData == null || (A0Z = KDC.A0Z(parcelableSecondaryData)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A0Z.A00;
            }
        }
        if (ordinal != 17) {
            return 0L;
        }
        ThreadSummary threadSummary = c42408Lad.A02;
        if (threadSummary != null && (threadKey = threadSummary.A0d) != null) {
            return threadKey.A0w();
        }
        ParcelableSecondaryData parcelableSecondaryData2 = c42408Lad.A04;
        if (parcelableSecondaryData2 == null || (A0Z = KDC.A0Z(parcelableSecondaryData2)) == null) {
            return 0L;
        }
        return A0Z.A00;
    }

    public static long A01(C42408Lad c42408Lad) {
        int ordinal;
        CommunityExtraData A0Z;
        long j;
        EnumC21941Cr enumC21941Cr = c42408Lad.A03;
        if (enumC21941Cr == null) {
            ordinal = -1;
        } else {
            LMX lmx = LMX.$redex_init_class;
            ordinal = enumC21941Cr.ordinal();
        }
        if (ordinal == 16) {
            ParcelableSecondaryData parcelableSecondaryData = c42408Lad.A04;
            if (parcelableSecondaryData == null || (A0Z = KDC.A0Z(parcelableSecondaryData)) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            if (ordinal != 17) {
                return 0L;
            }
            ThreadSummary threadSummary = c42408Lad.A02;
            if (threadSummary != null) {
                j = threadSummary.A08;
                return Long.valueOf(j).longValue();
            }
            ParcelableSecondaryData parcelableSecondaryData2 = c42408Lad.A04;
            if (parcelableSecondaryData2 == null || (A0Z = KDC.A0Z(parcelableSecondaryData2)) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        j = Long.parseLong(A0Z.A07);
        return Long.valueOf(j).longValue();
    }

    public static final ThreadKey A02(C42408Lad c42408Lad) {
        ThreadKey threadKey;
        ThreadSummary threadSummary = c42408Lad.A02;
        return (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? c42408Lad.A01 : threadKey;
    }
}
