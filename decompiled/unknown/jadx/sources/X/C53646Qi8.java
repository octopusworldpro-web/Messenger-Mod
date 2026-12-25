package X;

import com.facebook.msys.mci.AccountSession;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks;

/* renamed from: X.Qi8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53646Qi8 extends MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback {
    public final /* synthetic */ InterfaceC57474SXu A00;

    public C53646Qi8(InterfaceC57474SXu interfaceC57474SXu) {
        this.A00 = interfaceC57474SXu;
    }

    @Override // com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback
    public void callback(AccountSession accountSession, String str, boolean z) {
        C65054Vlt.A14(str);
        this.A00.FAj(str, z);
    }
}
