package X;

import java.util.Iterator;

/* renamed from: X.Xu2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69737Xu2 implements InterfaceC71385YhW {
    public XJV A00;
    public int A01;
    public boolean A02;

    @Override // X.InterfaceC71385YhW
    public void FEv(int i) {
        if (!this.A02 && i < this.A01) {
            this.A00.A00();
            this.A02 = true;
        }
        this.A01 = i;
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FIP() {
    }

    @Override // X.InterfaceC71385YhW
    public void FZc() {
        if (!this.A02) {
            this.A00.A00();
            this.A02 = true;
        }
        this.A01 = 0;
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        C65054Vlt.A17(c67539Wsn, 0);
        Integer num = c67539Wsn.A02;
        Integer num2 = C0PC.A01;
        if (num != num2) {
            if (c67539Wsn.A01 != num2 || this.A02) {
                return;
            }
            this.A00.A00();
            this.A02 = true;
            return;
        }
        this.A02 = false;
        this.A01 = 0;
        Iterator it = this.A00.A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onSoftInputOpened");
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void destroy() {
    }
}
