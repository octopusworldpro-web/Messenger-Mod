package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.SrB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58529SrB implements InterfaceC83714Dz {
    public final /* synthetic */ ComponentTree A00;
    public final /* synthetic */ C58299Sn2 A01;
    public final /* synthetic */ C58792yF A02;

    public C58529SrB(ComponentTree componentTree, C58299Sn2 c58299Sn2, C58792yF c58792yF) {
        this.A00 = componentTree;
        this.A02 = c58792yF;
        this.A01 = c58299Sn2;
    }

    @Override // X.InterfaceC83714Dz
    public final void Fdw(int i, int i2, int i3, boolean z) {
        ComponentTree componentTree = this.A00;
        if (componentTree != null) {
            C58792yF c58792yF = this.A02;
            C58299Sn2 c58299Sn2 = this.A01;
            componentTree.A0f((InterfaceC83714Dz) c58792yF.element);
            c58299Sn2.A02 = true;
            componentTree.A0b(c58299Sn2.A00);
            c58299Sn2.A00 = null;
        }
    }
}
