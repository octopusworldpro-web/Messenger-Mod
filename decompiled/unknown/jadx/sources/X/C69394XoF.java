package X;

import java.util.List;

/* renamed from: X.XoF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69394XoF implements InterfaceC84504Im {
    public final /* synthetic */ YB9 A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ C395320w A02;

    public C69394XoF(YB9 yb9, List list, C395320w c395320w) {
        this.A01 = list;
        this.A00 = yb9;
        this.A02 = c395320w;
    }

    @Override // X.InterfaceC84504Im
    public void EzL(Object obj, int i, int i2) {
        int i3 = i2 + i;
        while (i < i3) {
            ((AbstractC65580Vux) this.A00.A0A.get(i)).GPm(((C65491VtT) this.A01.get(i)).A01);
            i++;
        }
    }

    @Override // X.InterfaceC84504Im
    public void FGp(int i, int i2) {
        int i3 = i2 + i;
        for (int i4 = i; i4 < i3; i4++) {
            C65491VtT c65491VtT = (C65491VtT) this.A01.get(i);
            YB9 yb9 = this.A00;
            List list = yb9.A0A;
            C65581Vuy c65581Vuy = new C65581Vuy(yb9.A00);
            c65581Vuy.GPm(c65491VtT.A01);
            list.add(i, c65581Vuy);
            this.A02.element = true;
        }
    }

    @Override // X.InterfaceC84504Im
    public void FO2(int i, int i2) {
        List list = this.A00.A0A;
        list.add(i2, list.remove(i));
        this.A02.element = true;
    }

    @Override // X.InterfaceC84504Im
    public void FYe(int i, int i2) {
        YB9 yb9 = this.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            ((AbstractC65580Vux) yb9.A0A.remove(i)).GPm(null);
        }
        this.A02.element = true;
    }
}
