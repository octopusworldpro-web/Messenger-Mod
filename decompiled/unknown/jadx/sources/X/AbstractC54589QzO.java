package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.QzO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54589QzO {
    public static final int A00(ThreadKey threadKey) {
        if (threadKey == null) {
            return 1000;
        }
        if (threadKey.A1r()) {
            return 1026;
        }
        switch (threadKey.A07.ordinal()) {
            case 0:
                return FilterIds.FADE_WARM;
            case 1:
                return FilterIds.FADE_COOL;
            case 2:
                return FilterIds.BOOST;
            case 3:
                return 1024;
            case 4:
                return FilterIds.SUBTLE;
            case 5:
                return 1025;
            case 6:
            case 9:
            case 10:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                return 1000;
            case 7:
                return 1015;
            case 8:
                return 1016;
            case 11:
                return 1018;
            case 17:
                return FilterIds.SUBTLE_COOL;
        }
    }
}
