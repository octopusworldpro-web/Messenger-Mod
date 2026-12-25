package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Dej, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26788Dej implements InterfaceC27350Dqw {
    public final String A00;
    public final List A01;

    @NeverInline
    public C26788Dej(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26788Dej) {
                C26788Dej c26788Dej = (C26788Dej) obj;
                if (!this.A00.equals(c26788Dej.A00) || !C65054Vlt.areEqual(this.A01, c26788Dej.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
