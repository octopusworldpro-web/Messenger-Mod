package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.msys.mci.AccountSession;
import com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Toz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60557Toz extends MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSQueryFailureCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C60557Toz(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, InterfaceC166078Ol interfaceC166078Ol, int i) {
        this.$t = i;
        this.A02 = mPSMessageLoader;
        this.A01 = c5c8;
        this.A00 = interfaceC166078Ol;
    }

    @Override // com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSQueryFailureCallback
    public void callback(AccountSession accountSession, boolean z, String str) {
        int i = this.$t;
        C65054Vlt.A0v(str);
        MPSMessageLoader mPSMessageLoader = (MPSMessageLoader) this.A02;
        AbstractC57876Sfv.A1Q((C5C8) this.A01, MPSMessageLoader.A00(mPSMessageLoader), str, DGWRegionHintManager.SERVICE_KEY_MSYS, z);
        mPSMessageLoader.A02.e("MPSMessageLoader", C0PJ.A1R(i != 0 ? "pointQuery failed, isRetryable=" : "pointListQuery failed, isRetryable=", AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), str, z), null);
        ((InterfaceC166078Ol) this.A00).AeV(new C107477kmD(z, str));
    }
}
