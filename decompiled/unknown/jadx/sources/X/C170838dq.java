package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.8dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170838dq extends C3G7 {
    public static final C1TC A01 = new C1TC(C1TB.A00, C170848dr.A00, null, 3, false);
    public final C1HM A00;

    public C170838dq(C1HM c1hm) {
        this.A00 = c1hm;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1500854750, 0);
        try {
            final ComponentTree componentTree = (ComponentTree) C2KY.A00(c43422Lh, new C45167Mnm(c43422Lh, 48), new Object[0]);
            c43422Lh.A08();
            final C1HM c1hm = this.A00;
            return new C43502Lq(null, new InterfaceC88944cQ(c1hm, componentTree) { // from class: X.8ds
                public final C1HM A00;
                public final ComponentTree A01;

                {
                    C65054Vlt.A17(c1hm, 0);
                    C65054Vlt.A17(componentTree, 1);
                    this.A00 = c1hm;
                    this.A01 = componentTree;
                }

                @Override // X.InterfaceC88944cQ
                public /* synthetic */ boolean C4l() {
                    return false;
                }

                @Override // X.InterfaceC88944cQ
                /* renamed from: ERi */
                public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
                    return AbstractC131576jn.A02(this, interfaceC88944cQ);
                }

                @Override // X.InterfaceC88944cQ
                public C1YE Ee9(C1YC c1yc, long j) {
                    boolean z;
                    ComponentTree componentTree2 = this.A01;
                    synchronized (componentTree2) {
                        z = componentTree2.A0w;
                    }
                    if (z) {
                        return new C1YE(null, 0, 0);
                    }
                    C1UF c1uf = new C1UF();
                    componentTree2.A0d(this.A00, c1uf, AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
                    return new C1YE(null, Math.max(0, c1uf.A01), Math.max(0, c1uf.A00));
                }

                @Override // X.InterfaceC88944cQ
                public /* synthetic */ int Eog(C1YC c1yc, long j) {
                    return AbstractC131576jn.A00(this, c1yc, j);
                }

                @Override // X.InterfaceC88944cQ
                public /* synthetic */ int Eok(C1YC c1yc, long j) {
                    return AbstractC131576jn.A01(this, c1yc, j);
                }

                @Override // X.C4Fk
                public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
                    return AbstractC131576jn.A02(this, (InterfaceC88944cQ) obj);
                }
            }, new C1TF(A01, new C57970ShS(componentTree, this, 19), c43422Lh.A0D()));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
