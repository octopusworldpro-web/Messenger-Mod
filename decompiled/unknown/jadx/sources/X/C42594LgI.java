package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.LgI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42594LgI {
    public C131316jN A00 = null;
    public Function0 A01 = null;

    public C42594LgI() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42594LgI) {
                C42594LgI c42594LgI = (C42594LgI) obj;
                if (!C65054Vlt.areEqual(this.A00, c42594LgI.A00) || !C65054Vlt.areEqual(this.A01, c42594LgI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
