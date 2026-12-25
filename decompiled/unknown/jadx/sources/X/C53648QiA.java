package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks;
import java.util.List;

/* renamed from: X.QiA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53648QiA extends MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C26733Ddj A01;
    public final /* synthetic */ InterfaceC57474SXu A02;

    public C53648QiA(C26733Ddj c26733Ddj, InterfaceC57474SXu interfaceC57474SXu, long j) {
        this.A02 = interfaceC57474SXu;
        this.A01 = c26733Ddj;
        this.A00 = j;
    }

    @Override // com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback
    public void callback(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, List list, int i, int i2, long j) {
        KDD.A1N(accountSession, str, str2, bArr, bArr2);
        C65054Vlt.A0y(bArr3);
        InterfaceC57474SXu interfaceC57474SXu = this.A02;
        C26733Ddj c26733Ddj = this.A01;
        interfaceC57474SXu.FiJ(new MmsMediaUploadResult(str, str2, c26733Ddj.A06, null, bArr, bArr2, bArr3, bArr4, c26733Ddj.A01, c26733Ddj.A00, this.A00, j));
    }
}
