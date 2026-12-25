package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63389UzN implements InterfaceC64563Vdn {
    public String A00;

    @NeverInline
    public C63389UzN(String str) {
        this.A00 = "gif";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C63389UzN) && this.A00.equals(((C63389UzN) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, 31);
    }

    public C63389UzN() {
        this.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
