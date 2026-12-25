package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.Ach, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class HandlerC21281Ach extends Handler {
    public int A00;
    public final /* synthetic */ C21280Acg A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC21281Ach(Looper looper, C21280Acg c21280Acg, boolean z) {
        super(looper);
        int i;
        this.A01 = c21280Acg;
        if (z) {
            Object systemService = this.A01.A03.getSystemService("window");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                throw C0PS.createAndThrow();
            }
            Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
            if (defaultDisplay != null) {
                i = defaultDisplay.getRotation();
                this.A00 = i;
            }
        }
        i = -1;
        this.A00 = i;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        int i = message.what;
        if (i != 1) {
            throw C0PJ.A05("Unexpected message=", i);
        }
        C21280Acg c21280Acg = this.A01;
        Object systemService = c21280Acg.A03.getSystemService("window");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            throw C0PS.createAndThrow();
        }
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        int rotation = defaultDisplay != null ? defaultDisplay.getRotation() : -1;
        if (this.A00 != rotation) {
            this.A00 = rotation;
            Handler handler = c21280Acg.A00;
            if (handler != null) {
                handler.post(new SDO(c21280Acg, rotation));
            }
        }
    }
}
