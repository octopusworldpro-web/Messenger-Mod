package X;

import com.facebook.messaging.photobucket.data.SavedMoment;

/* renamed from: X.Lgr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42622Lgr {
    public final C96128gr7 A00;
    public final SavedMoment A01;
    public final String A02;

    public C42622Lgr(C96128gr7 c96128gr7, SavedMoment savedMoment, String str) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = c96128gr7;
        this.A01 = savedMoment;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42622Lgr) {
                C42622Lgr c42622Lgr = (C42622Lgr) obj;
                if (!this.A02.equals(c42622Lgr.A02) || !C65054Vlt.areEqual(this.A00, c42622Lgr.A00) || !C65054Vlt.areEqual(this.A01, c42622Lgr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
