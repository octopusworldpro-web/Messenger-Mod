package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.aVn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75701aVn {
    public InterfaceC81129cGJ A00;
    public C97137hAT A01;
    public Executor A02;
    public Executor A03;

    public static final void A00(InterfaceC80472c4V interfaceC80472c4V, C98061hWo c98061hWo, FVT fvt, ZFq zFq, AtomicReference atomicReference, InterfaceC166078Ol interfaceC166078Ol) {
        if (interfaceC166078Ol.AeV(fvt)) {
            zFq.A00();
            Object obj = atomicReference.get();
            if (obj != null) {
                c98061hWo.A0B.remove(obj);
            }
            C78839bb5 c78839bb5 = (C78839bb5) interfaceC80472c4V;
            HatchBrowserController.A0H(c78839bb5.A01, "window.__vncBridge.onClose(1000, '')", c78839bb5.A00);
        }
    }
}
