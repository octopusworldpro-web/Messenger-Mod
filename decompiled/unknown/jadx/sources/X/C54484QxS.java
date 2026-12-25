package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.QxS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54484QxS {
    public EnumC34541qG A00;
    public String A01;
    public Function0 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54484QxS) {
                C54484QxS c54484QxS = (C54484QxS) obj;
                if (!C65054Vlt.areEqual(this.A01, c54484QxS.A01) || this.A00 != c54484QxS.A00 || !C65054Vlt.areEqual(this.A02, c54484QxS.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A02);
    }
}
