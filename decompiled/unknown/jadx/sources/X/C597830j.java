package X;

/* renamed from: X.30j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C597830j {
    public final C15600sY A00;

    public C597830j(C15600sY c15600sY) {
        C65054Vlt.A17(c15600sY, 0);
        this.A00 = c15600sY;
    }

    public final C4RC A00() {
        C15600sY c15600sY = this.A00;
        C4RC c4rc = C4RC.A01;
        if (c4rc != null) {
            return c4rc;
        }
        C4RC c4rc2 = new C4RC(new C3DH(c15600sY, 0));
        C4RC.A01 = c4rc2;
        return c4rc2;
    }

    public final C4RC A01() {
        C15600sY c15600sY = this.A00;
        C4RC c4rc = C4RC.A02;
        if (c4rc != null) {
            return c4rc;
        }
        C4RC c4rc2 = new C4RC(new C3DH(c15600sY, 1));
        C4RC.A02 = c4rc2;
        return c4rc2;
    }
}
