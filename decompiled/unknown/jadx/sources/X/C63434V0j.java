package X;

/* renamed from: X.V0j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63434V0j implements InterfaceC64407VbE {
    public boolean A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r7 == X.EnumC137346ue.A03) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if (r7 == X.EnumC137346ue.A02) goto L10;
     */
    @Override // X.InterfaceC64407VbE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int BYw(EnumC137346ue enumC137346ue, int i, int i2) {
        C65054Vlt.A13(enumC137346ue);
        int i3 = 0;
        boolean A1R = C5NA.A1R(this.A00 ? 1 : 0, this.A01 ? 1 : 0);
        EnumC137346ue enumC137346ue2 = EnumC137346ue.A04;
        boolean z = enumC137346ue == enumC137346ue2;
        boolean z2 = enumC137346ue == enumC137346ue2;
        if (i2 == 0) {
            if (!z) {
                i3 = 1;
                if (A1R) {
                    i3 = 2;
                }
            }
            if (!z2) {
                i3 |= A1R ? 4 : 8;
            }
        }
        return i2 == i - 1 ? A1R ? i3 | 9 : i3 | 6 : i3;
    }
}
