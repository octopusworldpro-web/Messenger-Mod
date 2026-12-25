package X;

/* renamed from: X.hqP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98742hqP implements InterfaceC101420inP {
    public C98224hbO A00;
    public CharSequence A01;

    @Override // X.InterfaceC101420inP
    public int EqH(int i) {
        do {
            i = this.A00.A06(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(this.A01.charAt(i - 1)));
        return i;
    }

    @Override // X.InterfaceC101420inP
    public int EqK(int i) {
        CharSequence charSequence;
        do {
            i = this.A00.A06(i);
            if (i != -1) {
                charSequence = this.A01;
                if (i != charSequence.length()) {
                }
            }
            return -1;
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // X.InterfaceC101420inP
    public int FxP(int i) {
        do {
            i = this.A00.A07(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(this.A01.charAt(i - 1)));
        return i;
    }

    @Override // X.InterfaceC101420inP
    public int FxR(int i) {
        do {
            i = this.A00.A07(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(this.A01.charAt(i)));
        return i;
    }
}
