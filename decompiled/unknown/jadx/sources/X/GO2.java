package X;

import org.chromium.support_lib_boundary.ExecuteJavaScriptCallbackBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GO2 implements ExecuteJavaScriptCallbackBoundaryInterface {
    public final /* synthetic */ InterfaceC31945GlH A00;
    public final /* synthetic */ E1o A01;

    public GO2(InterfaceC31945GlH interfaceC31945GlH, E1o e1o) {
        this.A01 = e1o;
        this.A00 = interfaceC31945GlH;
    }

    @Override // org.chromium.support_lib_boundary.ExecuteJavaScriptCallbackBoundaryInterface
    public void onFailure(int i, String str) {
        InterfaceC31945GlH interfaceC31945GlH = this.A00;
        int i2 = i != 1 ? 0 : 1;
        if (str == null) {
            str = "";
        }
        EJ4 ej4 = new EJ4(str);
        ej4.mErrorType = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC31945GlH.onError(ej4);
    }

    @Override // org.chromium.support_lib_boundary.ExecuteJavaScriptCallbackBoundaryInterface
    public void onSuccess(String str) {
        this.A00.onResult(str);
    }
}
