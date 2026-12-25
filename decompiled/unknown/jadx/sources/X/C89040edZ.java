package X;

import android.content.Context;

/* renamed from: X.edZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89040edZ implements InterfaceC88954cR {
    public final /* synthetic */ C43422Lh A00;

    public C89040edZ(C43422Lh c43422Lh) {
        this.A00 = c43422Lh;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        Context context2 = this.A00.A0E.A0B;
        C65054Vlt.A17(context2, 0);
        C104536jnN c104536jnN = new C104536jnN(context2);
        c104536jnN.A0B = true;
        if (((AbstractTextureViewSurfaceTextureListenerC82133cY2) c104536jnN).A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        ((AbstractTextureViewSurfaceTextureListenerC82133cY2) c104536jnN).A00 = 3;
        C84003d8z c84003d8z = new C84003d8z(c104536jnN, 8, 0);
        if (((AbstractTextureViewSurfaceTextureListenerC82133cY2) c104536jnN).A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        ((AbstractTextureViewSurfaceTextureListenerC82133cY2) c104536jnN).A02 = c84003d8z;
        c104536jnN.setOpaque(false);
        c104536jnN.A0L(c104536jnN);
        C90970fCP c90970fCP = ((AbstractTextureViewSurfaceTextureListenerC82133cY2) c104536jnN).A05;
        if (c90970fCP != null) {
            C86484dqN c86484dqN = AbstractTextureViewSurfaceTextureListenerC82133cY2.A09;
            synchronized (c86484dqN) {
                c90970fCP.A00 = 1;
                c86484dqN.notifyAll();
            }
        }
        return c104536jnN;
    }
}
