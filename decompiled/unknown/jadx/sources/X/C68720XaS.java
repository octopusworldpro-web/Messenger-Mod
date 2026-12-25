package X;

import android.content.Context;

/* renamed from: X.XaS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68720XaS {
    public final boolean A00;
    public final boolean A01;

    public C68720XaS(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public static void A00(Context context, C65573Vuq c65573Vuq, InterfaceC71053Ybx interfaceC71053Ybx, C8P1 c8p1, boolean z) {
        c65573Vuq.A04(context, new C68720XaS(z, true), interfaceC71053Ybx, c8p1);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68720XaS) {
                C68720XaS c68720XaS = (C68720XaS) obj;
                if (this.A00 != c68720XaS.A00 || this.A01 != c68720XaS.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public String toString() {
        return C0PJ.A1S("Options(isTerminal=", ", mayChangeTopScreen=", ")", this.A00, this.A01);
    }

    public C68720XaS() {
        this(false, true);
    }
}
