package X;

import android.view.View;
import com.facebook.messaging.model.messages.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.b9d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77209b9d implements InterfaceC108164l0N {
    public C9BI A00;
    public WeakReference A01;

    @Override // X.InterfaceC108164l0N
    public void AoI(InterfaceC80527c5P interfaceC80527c5P, Integer num) {
        this.A00.A01(interfaceC80527c5P);
    }

    @Override // X.InterfaceC108164l0N
    public void G8Q() {
        C75475aS2 c75475aS2;
        C25611Wa c25611Wa;
        View A06;
        C1417576e A0X = AbstractC166108Oq.A0X(this.A01);
        if (A0X == null || (c75475aS2 = (C75475aS2) A0X.A01.get(C75475aS2.class)) == null || (c25611Wa = (C25611Wa) c75475aS2.A00.get()) == null || (A06 = c25611Wa.A06("DRAWER_GLYPH_COMPONENT_TAG")) == null) {
            return;
        }
        C2LV.A06(A06, 500L);
    }

    @Override // X.InterfaceC108164l0N
    public void GEn(C97C c97c, Message message, boolean z) {
    }

    @Override // X.InterfaceC108164l0N
    public void GM8(android.net.Uri uri) {
        C70c A00 = this.A00.A00();
        if (A00 != null) {
            A00.GM8(uri);
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GMA() {
        C70c A00 = this.A00.A00();
        if (A00 != null) {
            A00.GMA();
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GWX(String str) {
        C70c A00 = this.A00.A00();
        if (A00 != null) {
            A00.GWX(str);
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GWd() {
        C70c A00 = this.A00.A00();
        if (A00 != null) {
            A00.GWd();
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GX0(boolean z) {
        C70c A00 = this.A00.A00();
        if (A00 != null) {
            A00.GX0(z);
        }
    }
}
