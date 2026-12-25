package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* renamed from: X.ae9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75971ae9 {
    public static final C75971ae9 A04;
    public static final C75971ae9 A05;
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;

    static {
        C75971ae9 c75971ae9 = new C75971ae9();
        c75971ae9.A02 = 24;
        c75971ae9.A01 = 40;
        c75971ae9.A00 = MapboxConstants.ANIMATION_DURATION;
        c75971ae9.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c75971ae9;
        C75971ae9 c75971ae92 = new C75971ae9();
        c75971ae92.A02 = 128;
        c75971ae92.A01 = 400;
        c75971ae92.A00 = 1000;
        c75971ae92.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c75971ae92;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75971ae9) {
                C75971ae9 c75971ae9 = (C75971ae9) obj;
                if (this.A02 != c75971ae9.A02 || this.A01 != c75971ae9.A01 || this.A00 != c75971ae9.A00 || this.A03 != c75971ae9.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, ((((this.A02 * 31) + this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A00;
        boolean z = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "A2UIDrawingLimits(vars=");
        A0u.append(", formulas=");
        A0u.append(i2);
        A0u.append(", formulaScalars=");
        A0u.append(i3);
        return C5NC.A0g(", allowsGeneratedNames=", A0u, z);
    }
}
