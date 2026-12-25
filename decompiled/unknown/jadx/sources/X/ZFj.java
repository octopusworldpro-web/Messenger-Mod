package X;

import android.os.SystemClock;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes14.dex */
public final class ZFj extends TigonCallbacks {
    public final /* synthetic */ InterfaceC80472c4V A00;
    public final /* synthetic */ C78840bb6 A01;
    public final /* synthetic */ C75701aVn A02;
    public final /* synthetic */ C98061hWo A03;
    public final /* synthetic */ ZFq A04;
    public final /* synthetic */ ByteArrayOutputStream A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicReference A07;
    public final /* synthetic */ C2MW A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ InterfaceC166078Ol A0A;

    public ZFj(InterfaceC80472c4V interfaceC80472c4V, C78840bb6 c78840bb6, C75701aVn c75701aVn, C98061hWo c98061hWo, ZFq zFq, ByteArrayOutputStream byteArrayOutputStream, String str, AtomicReference atomicReference, C2MW c2mw, C58792yF c58792yF, InterfaceC166078Ol interfaceC166078Ol) {
        this.A0A = interfaceC166078Ol;
        this.A08 = c2mw;
        this.A09 = c58792yF;
        this.A00 = interfaceC80472c4V;
        this.A01 = c78840bb6;
        this.A06 = str;
        this.A02 = c75701aVn;
        this.A05 = byteArrayOutputStream;
        this.A04 = zFq;
        this.A07 = atomicReference;
        this.A03 = c98061hWo;
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        String str = this.A06;
        if (str != null) {
            AbstractC213519w.A1V(str, this.A02.A01.A00, SystemClock.elapsedRealtime());
        }
        try {
            try {
                if (!this.A0A.EPK()) {
                    int remaining = byteBuffer.remaining();
                    byte[] bArr = new byte[remaining];
                    byteBuffer.get(bArr);
                    int i = this.A08.element;
                    if (200 > i || i >= 300) {
                        ByteArrayOutputStream byteArrayOutputStream = this.A05;
                        byteArrayOutputStream.write(bArr, 0, Math.min(remaining, AbstractC57876Sfv.A02(65536, byteArrayOutputStream.size(), 0)));
                    } else {
                        C78839bb5 c78839bb5 = (C78839bb5) this.A00;
                        HatchBrowserController.A0H(c78839bb5.A01, C0PJ.A0q("window.__vncBridge.onMessage('", AbstractC71803Yog.A0o(bArr), "')"), c78839bb5.A00);
                    }
                }
            } catch (Exception unused) {
                this.A01.cancel();
            }
        } finally {
            this.A02.A00.releaseBodyBuffer(byteBuffer);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        InterfaceC166078Ol interfaceC166078Ol = this.A0A;
        ZFq zFq = this.A04;
        AtomicReference atomicReference = this.A07;
        C75701aVn.A00(this.A00, this.A03, new FVT(null, (java.util.Map) this.A09.element, AbstractC71803Yog.A1Y(this.A05), this.A08.element), zFq, atomicReference, interfaceC166078Ol);
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        InterfaceC166078Ol interfaceC166078Ol = this.A0A;
        C75701aVn.A00(this.A00, this.A03, new FVT(null, (java.util.Map) this.A09.element, new byte[0], -1), this.A04, this.A07, interfaceC166078Ol);
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        C65054Vlt.A13(c4xa);
        if (this.A0A.EPK()) {
            return;
        }
        C2MW c2mw = this.A08;
        int i = c4xa.A00;
        c2mw.element = i;
        this.A09.element = c4xa.A01;
        try {
            C78839bb5 c78839bb5 = (C78839bb5) this.A00;
            if (200 <= i && i < 300) {
                HatchBrowserController.A0H(c78839bb5.A01, "window.__vncBridge.onOpen('')", c78839bb5.A00);
                return;
            }
            HatchBrowserController hatchBrowserController = c78839bb5.A01;
            if (i != 409) {
                HatchBrowserController.A0H(hatchBrowserController, "window.__vncBridge.onError()", c78839bb5.A00);
            } else {
                HatchBrowserController.A09(hatchBrowserController);
                HatchBrowserController.A0D(hatchBrowserController);
            }
        } catch (Exception unused) {
            this.A01.cancel();
        }
    }
}
