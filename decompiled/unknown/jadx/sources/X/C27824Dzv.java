package X;

import androidx.compose.ui.Alignment;

/* renamed from: X.Dzv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27824Dzv extends AbstractC98602ho7 {
    public float A00;
    public Alignment A01;
    public AbstractC95583ggL A02;
    public AbstractC97451hGw A03;
    public InterfaceC32048GnU A04;
    public boolean A05;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        AbstractC97451hGw abstractC97451hGw = this.A03;
        boolean z = this.A05;
        Alignment alignment = this.A01;
        InterfaceC32048GnU interfaceC32048GnU = this.A04;
        float f = this.A00;
        AbstractC95583ggL abstractC95583ggL = this.A02;
        C27788DzL c27788DzL = new C27788DzL();
        c27788DzL.A03 = abstractC97451hGw;
        c27788DzL.A05 = z;
        c27788DzL.A01 = alignment;
        c27788DzL.A04 = interfaceC32048GnU;
        c27788DzL.A00 = f;
        c27788DzL.A02 = abstractC95583ggL;
        return c27788DzL;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27788DzL c27788DzL = (C27788DzL) abstractC98710hps;
        boolean z = c27788DzL.A05;
        boolean z2 = this.A05;
        boolean z3 = z != z2 || (z2 && c27788DzL.A03.A05() != this.A03.A05());
        c27788DzL.A03 = this.A03;
        c27788DzL.A05 = z2;
        c27788DzL.A01 = this.A01;
        c27788DzL.A04 = this.A04;
        c27788DzL.A00 = this.A00;
        c27788DzL.A02 = this.A02;
        if (z3) {
            AbstractC96367gv4.A00(c27788DzL);
        }
        AbstractC96365gv2.A00(c27788DzL);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27824Dzv) {
                C27824Dzv c27824Dzv = (C27824Dzv) obj;
                if (!C65054Vlt.areEqual(this.A03, c27824Dzv.A03) || this.A05 != c27824Dzv.A05 || !C65054Vlt.areEqual(this.A01, c27824Dzv.A01) || !C65054Vlt.areEqual(this.A04, c27824Dzv.A04) || Float.compare(this.A00, c27824Dzv.A00) != 0 || !C65054Vlt.areEqual(this.A02, c27824Dzv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return C1A0.A01(AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A03)))), this.A00) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PainterElement(painter=");
        A0x.append(this.A03);
        A0x.append(", sizeToIntrinsics=");
        A0x.append(this.A05);
        A0x.append(", alignment=");
        A0x.append(this.A01);
        A0x.append(", contentScale=");
        A0x.append(this.A04);
        A0x.append(", alpha=");
        A0x.append(this.A00);
        A0x.append(", colorFilter=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
