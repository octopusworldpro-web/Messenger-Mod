package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Qwz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54455Qwz {
    public String A00;
    public Function0 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54455Qwz) {
                C54455Qwz c54455Qwz = (C54455Qwz) obj;
                if (!C65054Vlt.areEqual(this.A00, c54455Qwz.A00) || !C65054Vlt.areEqual(this.A01, c54455Qwz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
