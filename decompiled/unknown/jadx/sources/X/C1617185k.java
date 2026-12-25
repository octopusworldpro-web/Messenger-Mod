package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.85k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1617185k implements InterfaceC27350Dqw {
    public String A00;

    @NeverInline
    public C1617185k(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1617185k) && C65054Vlt.areEqual(this.A00, ((C1617185k) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
