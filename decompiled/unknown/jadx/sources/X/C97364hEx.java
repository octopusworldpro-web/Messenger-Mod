package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hEx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97364hEx {
    public final String A00;
    public final Function0 A01;

    public C97364hEx(String str, Function0 function0) {
        this.A00 = str;
        this.A01 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97364hEx) {
                C97364hEx c97364hEx = (C97364hEx) obj;
                if (!C65054Vlt.areEqual(this.A00, c97364hEx.A00) || this.A01 != c97364hEx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CustomAccessibilityAction(label=");
        A0x.append(this.A00);
        A0x.append(", action=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
