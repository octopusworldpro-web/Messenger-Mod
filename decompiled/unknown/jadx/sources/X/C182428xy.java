package X;

/* renamed from: X.8xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182428xy implements InterfaceC22768BNw {
    public static final C2Ri A01 = new C2Ri(C182428xy.class, null);
    public final EnumC190589aJ A00;

    public C182428xy(EnumC190589aJ enumC190589aJ) {
        this.A00 = enumC190589aJ;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C182428xy) && this.A00 == ((C182428xy) obj).A00);
    }

    public int hashCode() {
        EnumC190589aJ enumC190589aJ = this.A00;
        if (enumC190589aJ == null) {
            return 0;
        }
        return enumC190589aJ.hashCode();
    }
}
