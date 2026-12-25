package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;

/* renamed from: X.OPn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48787OPn {
    public static final String A00 = EnumC173328iB.A0P.toString();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r1 < r11) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, String str, java.util.Set set, long j, long j2, long j3) {
        boolean A1X = AbstractC27621Dw1.A1X(msgrQuicksnapCreationInfo, set);
        if (!str.equals(msgrQuicksnapCreationInfo.A0G) || msgrQuicksnapCreationInfo.A06 != QuicksnapMediaType.A03 || C65054Vlt.areEqual(msgrQuicksnapCreationInfo.A0E, A00)) {
            return A1X;
        }
        MsgrQuicksnapArchive msgrQuicksnapArchive = msgrQuicksnapCreationInfo.A04;
        if (!AbstractC65056Vlv.A1Q(set, msgrQuicksnapArchive != null ? msgrQuicksnapArchive.A08 : null)) {
            if (msgrQuicksnapArchive != null) {
                long j4 = msgrQuicksnapArchive.A00;
                if (1 <= j4) {
                }
            }
            if (j3 - j <= 86400000) {
                return A1X;
            }
        }
        return true;
    }
}
