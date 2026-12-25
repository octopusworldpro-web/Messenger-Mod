package X;

import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;

/* renamed from: X.hes, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98336hes implements OutcomeReceiver {
    public final /* synthetic */ AbstractC97026h7W A00;
    public final /* synthetic */ InterfaceC101328ilF A01;
    public final /* synthetic */ C98785hrA A02;

    public C98336hes(AbstractC97026h7W abstractC97026h7W, InterfaceC101328ilF interfaceC101328ilF, C98785hrA c98785hrA) {
        this.A01 = interfaceC101328ilF;
        this.A00 = abstractC97026h7W;
        this.A02 = c98785hrA;
    }

    @Override // android.os.OutcomeReceiver
    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        CreateCredentialException createCredentialException = (CreateCredentialException) th;
        C65054Vlt.A13(createCredentialException);
        this.A01.F95(C98785hrA.A03(createCredentialException));
    }

    @Override // android.os.OutcomeReceiver
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        CreateCredentialResponse createCredentialResponse = (CreateCredentialResponse) obj;
        C65054Vlt.A13(createCredentialResponse);
        InterfaceC101328ilF interfaceC101328ilF = this.A01;
        String str = this.A00.A03;
        Bundle data = createCredentialResponse.getData();
        C65054Vlt.A0r(data);
        interfaceC101328ilF.onResult(AbstractC97707hM3.A00(data, str));
    }
}
