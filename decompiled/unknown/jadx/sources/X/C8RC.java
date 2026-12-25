package X;

/* renamed from: X.8RC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RC implements BP6 {
    public final C8RB A00;
    public final String A01;
    public final boolean A02;
    public final int A03;

    public C8RC(C8RB c8rb, String str, int i, boolean z) {
        this.A01 = str;
        this.A03 = i;
        this.A00 = c8rb;
        this.A02 = z;
    }

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        return new C8V4(c8q2, this, abstractC21999AuF);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ShapePath{name=");
        A0x.append(this.A01);
        A0x.append(AbstractC213419v.A00(38));
        A0x.append(this.A03);
        return AnonymousClass002.A0R(A0x);
    }
}
