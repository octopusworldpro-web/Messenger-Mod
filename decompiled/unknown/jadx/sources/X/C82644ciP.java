package X;

import android.graphics.drawable.Drawable;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ciP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82644ciP extends AbstractC57994Shq {
    public final /* synthetic */ C85438dYF A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ boolean A03;

    public C82644ciP(C85438dYF c85438dYF, String str, AtomicReference atomicReference, boolean z) {
        this.A02 = atomicReference;
        this.A01 = str;
        this.A03 = z;
        this.A00 = c85438dYF;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        AtomicReference atomicReference = this.A02;
        C82483ce6 c82483ce6 = new C82483ce6();
        c82483ce6.A07(AbstractC166098Op.A00(31), this.A01);
        c82483ce6.A04(AbstractC213419v.A00(1267), Double.valueOf(interfaceC92287fZY != null ? interfaceC92287fZY.getWidth() : 0.0d));
        c82483ce6.A04(AbstractC23092Baa.A00(708), Double.valueOf(interfaceC92287fZY != null ? interfaceC92287fZY.getHeight() : 0.0d));
        c82483ce6.A04("thumbnail_size_in_bytes", Double.valueOf(interfaceC92287fZY != null ? interfaceC92287fZY.getSizeInBytes() : 0.0d));
        atomicReference.set(c82483ce6);
        if (!this.A03 || this.A00 == null || interfaceC92287fZY == null) {
            return;
        }
        interfaceC92287fZY.getHeight();
        interfaceC92287fZY.getWidth();
    }
}
