package X;

/* renamed from: X.UQn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61857UQn {
    public final int A00;
    public final int A01;
    public final EnumC34541qG A02;
    public final EnumC34401pt A03;
    public final AnonymousClass234 A04;
    public final EnumC60763TsL A05;
    public final Integer A06;
    public final Integer A07;

    public C61857UQn(EnumC34541qG enumC34541qG, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, EnumC60763TsL enumC60763TsL, Integer num, Integer num2, int i, int i2) {
        this.A05 = enumC60763TsL;
        this.A07 = num;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = enumC34401pt;
        this.A04 = anonymousClass234;
        this.A06 = num2;
        this.A02 = enumC34541qG;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61857UQn) {
                C61857UQn c61857UQn = (C61857UQn) obj;
                if (this.A05 != c61857UQn.A05 || this.A07 != c61857UQn.A07 || this.A01 != c61857UQn.A01 || this.A00 != c61857UQn.A00 || this.A03 != c61857UQn.A03 || this.A04 != c61857UQn.A04 || this.A06 != c61857UQn.A06 || this.A02 != c61857UQn.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A05);
        int intValue = this.A07.intValue();
        switch (intValue) {
            case 0:
                str = "CUSTOM_STICKER";
                break;
            case 1:
                str = "MUSIC";
                break;
            case 2:
                str = "AI_MEMES";
                break;
            case 3:
                str = "GENERATED_STICKER";
                break;
            default:
                str = "STICKER_STORE";
                break;
        }
        int A05 = AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, (((AbstractC27625Dw5.A0A(str, intValue, A04) + this.A01) * 31) + this.A00) * 31));
        int intValue2 = this.A06.intValue();
        return AbstractC213519w.A05(this.A02, AbstractC27625Dw5.A0A(intValue2 != 0 ? "FILLED" : "OUTLINE", intValue2, A05));
    }
}
