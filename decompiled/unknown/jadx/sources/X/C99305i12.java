package X;

/* renamed from: X.i12, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99305i12 implements InterfaceC101268iif {
    public EnumC95292gaI A00;
    public EnumC95293gaJ A01;
    public EnumC95294gaK A02;
    public EnumC95329gav A03;
    public EnumC95324gaq A04;
    public boolean A05;

    @Override // X.InterfaceC101268iif
    public String DaY() {
        EnumC95329gav enumC95329gav = this.A03;
        EnumC95293gaJ enumC95293gaJ = this.A01;
        EnumC95294gaK enumC95294gaK = this.A02;
        EnumC95292gaI enumC95292gaI = this.A00;
        boolean z = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(enumC95329gav, "owner_check=");
        A0v.append(" classification=");
        A0v.append(enumC95293gaJ);
        A0v.append(" edge_status=");
        A0v.append(enumC95294gaK);
        A0v.append(" bootloader_state=");
        A0v.append(enumC95292gaI);
        return AbstractC213719y.A0u(" session_present=", A0v, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99305i12) {
                C99305i12 c99305i12 = (C99305i12) obj;
                if (this.A02 != c99305i12.A02 || this.A00 != c99305i12.A00 || this.A03 != c99305i12.A03 || this.A01 != c99305i12.A01 || this.A05 != c99305i12.A05 || this.A04 != c99305i12.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, ((((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A04);
    }
}
