package X;

import com.facebook.messenger.plugins.mediareceiverfetchplugin.OrcaMediaReceiverFetchPluginCallbacks;
import com.facebook.messenger.plugins.mediareceiverfetchplugin.OrcaMediaReceiverFetchPluginPremailbox;

/* renamed from: X.b7z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77118b7z implements InterfaceC80698c8R {
    public final /* synthetic */ OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallbackWithPersistenceHandle A00;
    public final /* synthetic */ OrcaMediaReceiverFetchPluginPremailbox A01;

    public C77118b7z(OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallbackWithPersistenceHandle mediaReceiverFetchExecutionCallbackWithPersistenceHandle, OrcaMediaReceiverFetchPluginPremailbox orcaMediaReceiverFetchPluginPremailbox) {
        this.A01 = orcaMediaReceiverFetchPluginPremailbox;
        this.A00 = mediaReceiverFetchExecutionCallbackWithPersistenceHandle;
    }

    @Override // X.InterfaceC80698c8R
    public void FAk(Throwable th) {
        this.A00.run(null, null, null, null, null, null, null, null, null, null, null);
    }

    @Override // X.InterfaceC80698c8R
    public void Fid(Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        this.A01.runCallback(this.A00, str, str2, j, l, str3, i, i2, num, null);
    }

    @Override // X.InterfaceC80698c8R
    public void Fio(InterfaceC80354c2Z interfaceC80354c2Z, Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        this.A01.runCallback(this.A00, str, str2, j, l, str3, i, i2, num, interfaceC80354c2Z);
    }
}
