package X;

import android.os.Handler;
import android.os.Message;
import android.view.Surface;

/* renamed from: X.d5E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83903d5E extends C81763cRg implements InterfaceC92343faS, Handler.Callback {
    @Override // X.InterfaceC92343faS
    public /* synthetic */ void FjN() {
    }

    @Override // X.InterfaceC92343faS
    public void FjO(IllegalArgumentException illegalArgumentException) {
        e79.A01(this.A00, EnumC81968cV6.A1I, EnumC81890cTn.A0E, "Reused Surface Texture Was Released");
    }

    @Override // X.InterfaceC92343faS
    public /* synthetic */ void FjP(Surface surface) {
    }

    @Override // X.C81763cRg, android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        if (message.what == 3) {
            e79.A01(this.A00, EnumC81968cV6.A1I, EnumC81890cTn.A0E, "Reused Surface Texture Was Released");
        }
        return super.handleMessage(message);
    }
}
