package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* renamed from: X.eIX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87786eIX implements C0T9 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87786eIX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.C0T9
    public final void accept(Object obj) {
        Surface surface;
        C87302e6l c87302e6l;
        switch (this.$t) {
            case 0:
                Surface surface2 = (Surface) this.A00;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.A01;
                surface2.release();
                surfaceTexture.release();
                return;
            case 1:
                C87771eII c87771eII = (C87771eII) this.A00;
                InterfaceC92353fad interfaceC92353fad = (InterfaceC92353fad) this.A01;
                interfaceC92353fad.close();
                surface = (Surface) c87771eII.A05.remove(interfaceC92353fad);
                if (surface != null) {
                    c87302e6l = c87771eII.A03;
                    break;
                } else {
                    return;
                }
            case 2:
                C87770eIH c87770eIH = (C87770eIH) this.A00;
                InterfaceC92353fad interfaceC92353fad2 = (InterfaceC92353fad) this.A01;
                interfaceC92353fad2.close();
                surface = (Surface) c87770eIH.A06.remove(interfaceC92353fad2);
                if (surface != null) {
                    c87302e6l = c87770eIH.A05;
                    break;
                } else {
                    return;
                }
            default:
                ((C97128hAI) this.A00).A00((C97829hOw) obj);
                return;
        }
        AbstractC87389e8r.A06(c87302e6l.A0C, true);
        AbstractC87389e8r.A05(c87302e6l.A08);
        c87302e6l.A09(surface, true);
    }
}
