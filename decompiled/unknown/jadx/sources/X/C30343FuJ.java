package X;

/* renamed from: X.FuJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30343FuJ implements InterfaceC31802Gim {
    public EnumC28068EDi A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30343FuJ) && this.A00 == ((C30343FuJ) obj).A00);
    }

    public int hashCode() {
        EnumC28068EDi enumC28068EDi = this.A00;
        if (enumC28068EDi == null) {
            return 0;
        }
        return enumC28068EDi.hashCode();
    }
}
