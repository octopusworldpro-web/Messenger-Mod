package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9BB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BB {
    public final C22422B7d A00;
    public final B7X A01;
    public final C9B9 A02;

    public C9BB(C22422B7d c22422B7d, B7X b7x, C9B9 c9b9) {
        this.A01 = b7x;
        this.A02 = c9b9;
        this.A00 = c22422B7d;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9BB) {
                C9BB c9bb = (C9BB) obj;
                if (!C65054Vlt.areEqual(this.A01, c9bb.A01) || !C65054Vlt.areEqual(this.A02, c9bb.A02) || !C65054Vlt.areEqual(this.A00, c9bb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31 * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        B7X b7x = this.A01;
        C9B9 c9b9 = this.A02;
        C22422B7d c22422B7d = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(b7x, "TransitionData(fade=");
        A0v.append(AbstractC71802Yof.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        A0v.append((Object) null);
        A0v.append(", slide=");
        A0v.append(c9b9);
        return AbstractC213819z.A0Y(c22422B7d, ", changeSize=", A0v);
    }

    public C9BB() {
        this(null, null, null);
    }
}
