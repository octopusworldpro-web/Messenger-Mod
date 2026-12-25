package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F3d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29173F3d {
    public static final C29173F3d A01;
    public java.util.Set A00;

    static {
        C92365fav c92365fav = C92365fav.A00;
        C29173F3d c29173F3d = new C29173F3d();
        c29173F3d.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c29173F3d;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29173F3d) && C65054Vlt.areEqual(this.A00, ((C29173F3d) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
