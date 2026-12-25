package X;

/* loaded from: classes12.dex */
public final class U8A {
    public float A00;
    public float A01;
    public float A02;
    public EnumC53695Qiy A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8A) {
                U8A u8a = (U8A) obj;
                if (this.A03 != u8a.A03 || Float.compare(this.A02, u8a.A02) != 0 || Float.compare(this.A01, u8a.A01) != 0 || Float.compare(this.A00, u8a.A00) != 0 || this.A05 != u8a.A05 || this.A04 != u8a.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, C1A0.A01(C1A0.A01(C1A0.A01(AbstractC213519w.A04(this.A03), this.A02), this.A01), this.A00)));
    }
}
