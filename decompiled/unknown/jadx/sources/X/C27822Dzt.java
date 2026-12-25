package X;

/* renamed from: X.Dzt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27822Dzt extends AbstractC98602ho7 {
    public float A00;
    public float A01;
    public boolean A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A00;
        float f2 = this.A01;
        boolean z = this.A02;
        C27783DzG c27783DzG = new C27783DzG();
        c27783DzG.A00 = f;
        c27783DzG.A01 = f2;
        c27783DzG.A02 = z;
        return c27783DzG;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27783DzG c27783DzG = (C27783DzG) abstractC98710hps;
        float f = this.A00;
        float f2 = this.A01;
        boolean z = this.A02;
        if (!G0H.A0A(c27783DzG.A00, f) || !G0H.A0A(c27783DzG.A01, f2) || c27783DzG.A02 != z) {
            AbstractC98270hcc.A03(c27783DzG).A0d(false);
        }
        c27783DzG.A00 = f;
        c27783DzG.A01 = f2;
        c27783DzG.A02 = z;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27822Dzt c27822Dzt = obj instanceof C27822Dzt ? (C27822Dzt) obj : null;
            if (c27822Dzt == null || !G0H.A0A(this.A00, c27822Dzt.A00) || !G0H.A0A(this.A01, c27822Dzt.A01) || this.A02 != c27822Dzt.A02) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OffsetModifierElement(x=");
        A0x.append((Object) G0H.A07(this.A00));
        A0x.append(", y=");
        A0x.append((Object) G0H.A07(this.A01));
        A0x.append(", rtlAware=");
        A0x.append(this.A02);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
