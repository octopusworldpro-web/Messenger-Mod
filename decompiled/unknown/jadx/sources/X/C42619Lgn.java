package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Lgn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42619Lgn {
    public final EnumC95435gdG A00;
    public final String A01;
    public final Function0 A02;

    public C42619Lgn(EnumC95435gdG enumC95435gdG, String str, Function0 function0) {
        C65054Vlt.A12(function0);
        this.A01 = str;
        this.A00 = enumC95435gdG;
        this.A02 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42619Lgn) {
                C42619Lgn c42619Lgn = (C42619Lgn) obj;
                if (!C65054Vlt.areEqual(this.A01, c42619Lgn.A01) || this.A00 != c42619Lgn.A00 || !C65054Vlt.A1E() || !this.A02.equals(c42619Lgn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00)) * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31);
    }
}
