package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.ffm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerC92597ffm extends Handler {
    public InterfaceC101246ii9 A00;

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        C65054Vlt.A13(message);
        try {
            super.dispatchMessage(message);
        } catch (Exception e) {
            this.A00.EAt(e);
        }
    }
}
