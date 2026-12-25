package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.85i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1616985i implements InterfaceC27350Dqw {
    public String A00;

    public static final C1616985i A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        String A0c = C0PJ.A0c("sticker:", str);
        C1616985i c1616985i = new C1616985i();
        c1616985i.A00 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1616985i;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1616985i) && C65054Vlt.areEqual(this.A00, ((C1616985i) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
