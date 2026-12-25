package X;

/* renamed from: X.amh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76365amh {
    public final C96205gsM A00;
    public final C96137grG A01;
    public final C96187gs4 A02;
    public final C96155grY A03;
    public final java.util.Map A04;
    public final boolean A05;

    public C76365amh(C96205gsM c96205gsM, C96137grG c96137grG, C96187gs4 c96187gs4, C96155grY c96155grY, java.util.Map map, boolean z) {
        this.A01 = c96137grG;
        this.A03 = c96155grY;
        this.A00 = c96205gsM;
        this.A02 = c96187gs4;
        this.A05 = z;
        this.A04 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76365amh) {
                C76365amh c76365amh = (C76365amh) obj;
                if (!C65054Vlt.areEqual(this.A01, c76365amh.A01) || !C65054Vlt.areEqual(this.A03, c76365amh.A03) || !C65054Vlt.areEqual(this.A00, c76365amh.A00) || !C65054Vlt.areEqual(this.A02, c76365amh.A02) || this.A05 != c76365amh.A05 || !this.A04.equals(c76365amh.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AbstractC52542mD.A03(this.A05, AbstractC45133MnC.A00(((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31, AnonymousClass002.A04(this.A02))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC166098Op.A00(1245));
        A0x.append(this.A01);
        A0x.append(", slide=");
        A0x.append(this.A03);
        A0x.append(AbstractC166098Op.A00(855));
        A0x.append(this.A00);
        A0x.append(", scale=");
        A0x.append(this.A02);
        A0x.append(", veil=");
        A0x.append((Object) null);
        A0x.append(", hold=");
        A0x.append(this.A05);
        A0x.append(", effectsMap=");
        return AnonymousClass002.A0N(this.A04, A0x);
    }

    public C76365amh() {
        this(null, null, null, null, C92366faw.A00, false);
    }
}
