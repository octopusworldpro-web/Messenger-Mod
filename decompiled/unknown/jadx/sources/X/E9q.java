package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes7.dex */
public final class E9q extends AbstractC81424cM5 implements InterfaceC31990Gm8 {
    public final CopyOnWriteArrayList A00;

    @NeverInline
    public E9q() {
        super(AbstractC06760Xh.A00());
        AbstractC81424cM5.A00(this).A01 = C4NA.A00(441);
        this.A00 = new CopyOnWriteArrayList();
    }

    @Override // X.AbstractC81424cM5
    public void A06() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            E0B e0b = ((C28993Egx) it.next()).A00;
            if (e0b.A0l != null) {
                e0b.A0o(EnumC104661jpZ.A1h, C0PC.A00, null);
            }
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "FBBrowserLiteScreenshotDetector";
    }

    @Override // X.InterfaceC31990Gm8
    public void G6W(C28993Egx c28993Egx) {
        this.A00.remove(c28993Egx);
    }

    @Override // X.InterfaceC31990Gm8
    public void Ger() {
        init();
        A03();
    }

    @Override // X.InterfaceC31990Gm8
    public void Gfp() {
        A04();
    }
}
