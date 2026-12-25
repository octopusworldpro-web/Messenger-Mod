package X;

import java.util.List;

/* renamed from: X.lXo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110114lXo implements InterfaceC110790lin {
    public float A00;
    public float A01;
    public boolean A05;
    public final /* synthetic */ C110080lXG A08;
    public List A04 = AnonymousClass001.A11();
    public C109986lVN A03 = null;
    public boolean A07 = false;
    public boolean A06 = true;
    public int A02 = -1;

    public C110114lXo(C110115lXp c110115lXp, C110080lXG c110080lXG) {
        this.A08 = c110080lXG;
        if (c110115lXp != null) {
            c110115lXp.A02(this);
            if (this.A05) {
                this.A04.get(-1);
                throw new NullPointerException("add");
            }
        }
    }

    @Override // X.InterfaceC110790lin
    public void ADN(float f, float f2, float f3, float f4, float f5, boolean z, boolean z2) {
        this.A07 = true;
        this.A06 = false;
        C109986lVN c109986lVN = this.A03;
        C110080lXG.A0S(this, c109986lVN.A02, c109986lVN.A03, f, f2, f3, f4, f5, z, z2);
        this.A06 = true;
        this.A05 = false;
    }

    @Override // X.InterfaceC110790lin
    public void Al3(float f, float f2, float f3, float f4, float f5, float f6) {
        if (this.A06 || this.A07) {
            C109986lVN c109986lVN = this.A03;
            c109986lVN.A00(f, f2);
            this.A04.add(c109986lVN);
            this.A07 = false;
        }
        this.A03 = new C109986lVN(this.A08, f5, f6, f5 - f3, f6 - f4);
        this.A05 = false;
    }

    @Override // X.InterfaceC110790lin
    public void EeS(float f, float f2) {
        C109986lVN c109986lVN = this.A03;
        c109986lVN.A00(f, f2);
        this.A04.add(c109986lVN);
        C110080lXG c110080lXG = this.A08;
        C109986lVN c109986lVN2 = this.A03;
        this.A03 = new C109986lVN(c110080lXG, f, f2, f - c109986lVN2.A02, f2 - c109986lVN2.A03);
        this.A05 = false;
    }

    @Override // X.InterfaceC110790lin
    public void EpJ(float f, float f2) {
        if (this.A05) {
            C109986lVN c109986lVN = this.A03;
            List list = this.A04;
            c109986lVN.A01((C109986lVN) list.get(this.A02));
            list.set(this.A02, this.A03);
            this.A05 = false;
        }
        C109986lVN c109986lVN2 = this.A03;
        if (c109986lVN2 != null) {
            this.A04.add(c109986lVN2);
        }
        this.A00 = f;
        this.A01 = f2;
        this.A03 = new C109986lVN(this.A08, f, f2, 0.0f, 0.0f);
        this.A02 = this.A04.size();
    }

    @Override // X.InterfaceC110790lin
    public void FzJ(float f, float f2, float f3, float f4) {
        C109986lVN c109986lVN = this.A03;
        c109986lVN.A00(f, f2);
        this.A04.add(c109986lVN);
        this.A03 = new C109986lVN(this.A08, f3, f4, f3 - f, f4 - f2);
        this.A05 = false;
    }

    @Override // X.InterfaceC110790lin
    public void close() {
        this.A04.add(this.A03);
        EeS(this.A00, this.A01);
        this.A05 = true;
    }
}
