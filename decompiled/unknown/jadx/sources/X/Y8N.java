package X;

import com.facebook.pando.TreeJNI;

/* loaded from: classes13.dex */
public final class Y8N implements InterfaceC71207YeV {
    public TreeJNI A00;
    public Runnable A01;
    public final /* synthetic */ Y93 A02;
    public final /* synthetic */ InterfaceC71355Yh0 A03;
    public final /* synthetic */ String A04;

    public Y8N(YCE yce, Y93 y93, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        this.A04 = str;
        this.A02 = y93;
        this.A03 = interfaceC71355Yh0;
        this.A01 = yce;
    }

    @Override // X.InterfaceC71207YeV
    public void FRu(InterfaceC71354Ygz interfaceC71354Ygz) {
        C65054Vlt.A13(interfaceC71354Ygz);
        Object Drk = interfaceC71354Ygz.Drk(this.A04);
        if (Drk instanceof TreeJNI) {
            TreeJNI treeJNI = (TreeJNI) Drk;
            C65054Vlt.A13(treeJNI);
            Runnable runnable = this.A01;
            if (runnable != null) {
                this.A00 = treeJNI;
                runnable.run();
                this.A01 = null;
            }
        }
    }
}
