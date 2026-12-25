package com.facebook.messenger.plugins.mediareceiverfetchplugin;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C15700sj;
import X.C178428qn;
import X.C178478qu;
import X.C65054Vlt;
import X.C74317a8J;
import X.C77117b7y;
import X.C77118b7z;
import X.C77121b82;
import X.InterfaceC80354c2Z;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.mediareceiverfetchplugin.OrcaMediaReceiverFetchPluginCallbacks;

/* loaded from: classes14.dex */
public final class OrcaMediaReceiverFetchPluginPremailbox extends Premailbox {
    public static final String TAG = "OrcaMediaReceiverFetchPlugin";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaMediaReceiverFetchPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    private final C178428qn getFetcher() {
        return (C178428qn) AbstractC21971Cx.A05(this.mAppContext.fbUserSession, 66253);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void runCallback(OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallbackWithPersistenceHandle mediaReceiverFetchExecutionCallbackWithPersistenceHandle, String str, String str2, long j, Long l, String str3, int i, int i2, Integer num, InterfaceC80354c2Z interfaceC80354c2Z) {
        mediaReceiverFetchExecutionCallbackWithPersistenceHandle.run(str, str2, null, Long.valueOf(j), l, null, str3, Integer.valueOf(i), Integer.valueOf(i2), num, interfaceC80354c2Z != null ? Long.valueOf(((C77121b82) interfaceC80354c2Z).A00) : null);
    }

    @Override // com.facebook.messenger.plugins.mediareceiverfetchplugin.Premailbox
    public void OrcaMediaReceiverFetchPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.mediareceiverfetchplugin.Premailbox
    public void OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecute(String str, OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallback mediaReceiverFetchExecutionCallback) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(mediaReceiverFetchExecutionCallback);
        getFetcher().A00(new C77117b7y(mediaReceiverFetchExecutionCallback), str);
    }

    @Override // com.facebook.messenger.plugins.mediareceiverfetchplugin.Premailbox
    public boolean OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandle(String str, OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallbackWithPersistenceHandle mediaReceiverFetchExecutionCallbackWithPersistenceHandle) {
        boolean A1T = AbstractC213719y.A1T(str, mediaReceiverFetchExecutionCallbackWithPersistenceHandle);
        getFetcher().A00(new C77118b7z(mediaReceiverFetchExecutionCallbackWithPersistenceHandle, this), str);
        return A1T;
    }

    @Override // com.facebook.messenger.plugins.mediareceiverfetchplugin.Premailbox
    public void OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompleted(Number number) {
        C65054Vlt.A13(number);
        try {
            C178428qn fetcher = getFetcher();
            long longValue = number.longValue();
            C178478qu c178478qu = fetcher.A02;
            C74317a8J c74317a8J = (C74317a8J) c178478qu.A01.get(Long.valueOf(longValue));
            if (c74317a8J != null) {
                C178478qu.A00(c74317a8J, c178478qu, longValue);
            }
        } catch (Throwable th) {
            C15700sj.A0H(TAG, "Failed to complete receiver-fetch persistence", th);
        }
    }
}
