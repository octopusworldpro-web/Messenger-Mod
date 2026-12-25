package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.google.common.collect.ImmutableList;
import java.util.UUID;

/* renamed from: X.ftC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93326ftC extends AbstractC96256gtF {
    public String A00;

    public static final String A00(LiveLocationSession liveLocationSession, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(liveLocationSession);
        return UUID.nameUUIDFromBytes(AbstractC27617Dvx.A1b(C0PJ.A0b(str, liveLocationSession.A02, liveLocationSession.A05))).toString();
    }

    public void A08() {
        A04("onPinAddressError", C5N9.A1b());
    }

    public void A09() {
        A04("onPinAddressShared", C5N9.A1b());
    }

    public void A0A() {
        A04("onPlaceShared", C5N9.A1b());
    }

    public void A0B() {
        A04("onRecenterClicked", C5N9.A1b());
    }

    public void A0C(LiveLocationSession liveLocationSession) {
        A04("onLiveLocationStarted: session=%s", liveLocationSession);
    }

    public void A0D(LiveLocationSession liveLocationSession) {
        A04("onLiveLocationStopped: session=%s", liveLocationSession);
    }

    public void A0E(LiveLocationSession liveLocationSession, ImmutableList immutableList, String str) {
        C65054Vlt.A17(str, 2);
        A04("onMapUpdated: session=%s sharers=%s groupishId=%s", liveLocationSession, immutableList, str);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            LiveLocationSharer liveLocationSharer = (LiveLocationSharer) A0I.next();
            long j = liveLocationSharer.A01.A04;
            long A0D = AbstractC81184cHo.A0D(j);
            if (j <= 0) {
                A05(AnonymousClass001.A0R("sender clock skew"));
            } else if (A0D < 0 || A0D >= 3600000) {
                A05(AnonymousClass001.A0R("receiver clock skew"));
            } else {
                A0F(liveLocationSharer.A04, A0D, str, liveLocationSharer.A03);
            }
        }
    }

    public void A0F(String str, long j, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        A04("onSharerStalenessUpdated: userId=%s stalenessMillis=%d groupishId=%s messageId=%s", str, Long.valueOf(j), str2, str3);
    }
}
