package X;

/* renamed from: X.cWE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82036cWE implements InterfaceC20648ACo {
    public boolean A00;
    public final int A01;
    public final C82033cWB A02;
    public final AD3 A03;
    public final /* synthetic */ C82033cWB A04;

    public C82036cWE(AD3 ad3, C82033cWB c82033cWB, C82033cWB c82033cWB2, int i) {
        this.A04 = c82033cWB;
        this.A02 = c82033cWB2;
        this.A03 = ad3;
        this.A01 = i;
    }

    private void A00() {
        if (this.A00) {
            return;
        }
        C82033cWB c82033cWB = this.A04;
        ACK ack = c82033cWB.A0D;
        int[] iArr = c82033cWB.A0g;
        int i = this.A01;
        ack.A04(c82033cWB.A0i[i], null, iArr[i], 0, c82033cWB.A03);
        this.A00 = true;
    }

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        C82033cWB c82033cWB = this.A04;
        return !c82033cWB.A0L() && this.A03.A0H(c82033cWB.A0a);
    }

    @Override // X.InterfaceC20648ACo
    public void Enf() {
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        C82033cWB c82033cWB = this.A04;
        if (!c82033cWB.A0L()) {
            AD3 ad3 = this.A03;
            int i2 = this.A01 + 1;
            if (!C82033cWB.A0C(ad3, c82033cWB, i2) && (!c82033cWB.A0W || !C82033cWB.A0D(ad3, c82033cWB, i2))) {
                AbstractC82297cb2 abstractC82297cb2 = c82033cWB.A0G;
                if (abstractC82297cb2 != null) {
                    int[] iArr = abstractC82297cb2.A03;
                    C9rK.A01(iArr);
                    if (iArr[i2] <= ad3.A00 + ad3.A03 && C7P0.A03(EnumC145097Ov.A0Y)) {
                        return -3;
                    }
                }
                A00();
                return ad3.A04(a9n, a9k, i, c82033cWB.A0a);
            }
        }
        return -3;
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        AbstractC82297cb2 abstractC82297cb2;
        AbstractC82297cb2 abstractC82297cb22;
        C82033cWB c82033cWB = this.A04;
        if (c82033cWB.A0L()) {
            return 0;
        }
        AD3 ad3 = this.A03;
        int A03 = ad3.A03(j, c82033cWB.A0a);
        if (c82033cWB.A0P.A0U && c82033cWB.A0f && (abstractC82297cb22 = c82033cWB.A0G) != null) {
            A03 = AbstractC81185cHp.A05(0, AbstractC87948eLB.A01(ad3, abstractC82297cb22, this.A01 + 1), A03);
        }
        if (c82033cWB.A0W && c82033cWB.A0b && (abstractC82297cb2 = c82033cWB.A0G) != null) {
            A03 = AbstractC81185cHp.A05(0, AbstractC87948eLB.A01(ad3, abstractC82297cb2, this.A01 + 1), A03);
        }
        if (c82033cWB.A0G != null && C7P0.A03(EnumC145097Ov.A0Y)) {
            A03 = AbstractC81185cHp.A05(0, AbstractC87948eLB.A01(ad3, c82033cWB.A0G, this.A01 + 1), A03);
        }
        ad3.A0D(A03);
        if (A03 > 0) {
            A00();
        }
        return A03;
    }
}
