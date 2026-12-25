package X;

/* renamed from: X.aD4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74600aD4 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CborConfiguration(encodeDefaults=");
        A0x.append(false);
        A0x.append(AbstractC213419v.A00(1328));
        A0x.append(false);
        A0x.append(", encodeKeyTags=");
        A0x.append(this.A00);
        A0x.append(", encodeValueTags=");
        A0x.append(this.A02);
        A0x.append(", encodeObjectTags=");
        A0x.append(this.A01);
        A0x.append(", verifyKeyTags=");
        A0x.append(this.A05);
        A0x.append(", verifyValueTags=");
        A0x.append(this.A07);
        A0x.append(", verifyObjectTags=");
        A0x.append(this.A06);
        A0x.append(", useDefiniteLengthEncoding=");
        A0x.append(this.A04);
        A0x.append(", preferCborLabelsOverNames=");
        A0x.append(this.A03);
        A0x.append(", alwaysUseByteString=");
        A0x.append(false);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
