package X;

/* loaded from: classes14.dex */
public abstract class ZVH extends AbstractC78097bOn {
    public ZVG A00;
    public boolean A01 = false;
    public final ZVG A02;

    public ZVH(ZVG zvg) {
        this.A02 = zvg;
        this.A00 = (ZVG) zvg.A03(4);
    }

    public /* synthetic */ ZVG A00() {
        boolean z = this.A01;
        ZVG zvg = this.A00;
        if (z) {
            return zvg;
        }
        AbstractC71805Yoi.A0F(zvg).Gsi(zvg);
        this.A01 = true;
        return this.A00;
    }

    public void A01() {
        if (this.A01) {
            ZVG zvg = (ZVG) this.A00.A03(4);
            AbstractC71805Yoi.A0F(zvg).Gsj(zvg, this.A00);
            this.A00 = zvg;
            this.A01 = false;
        }
    }

    @Override // X.InterfaceC80590c6Y
    public final /* synthetic */ ZVG Gse() {
        return this.A02;
    }

    @Override // X.AbstractC78097bOn
    public /* synthetic */ Object clone() {
        ZVH zvh = (ZVH) this.A02.A03(5);
        ZVG A00 = A00();
        zvh.A01();
        ZVG zvg = zvh.A00;
        AbstractC71805Yoi.A0F(zvg).Gsj(zvg, A00);
        return zvh;
    }
}
