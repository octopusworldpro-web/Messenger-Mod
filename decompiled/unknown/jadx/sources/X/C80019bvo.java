package X;

import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.messaging.modularsync.contacts.fetcher.MessengerMDCoreContactNetworkFetcher;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchZariRepository;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import com.meta.mfa.platform.MfaPlatformCrossAppGetCredentialHandler;
import com.meta.mfa.platform.MfaPlatformImmediateMediationGetCredentialHandler;
import com.meta.mfa.platform.MfaUserVerifier;
import com.meta.wearable.acdc.sdk.socketfactory.ble.BluetoothLowEnergySocketFactory;

/* renamed from: X.bvo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80019bvo extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80019bvo(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, C80019bvo c80019bvo) {
        c80019bvo.A05 = obj;
        c80019bvo.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((BlockStoreSetupManager) this.A06).A03(null, null, this, null);
            case 1:
                return ((MessengerMDCoreContactNetworkFetcher) this.A06).Aw1(null, null, this);
            case 2:
                return ((HatchZariRepository) this.A06).A01(null, null, null, this);
            case 3:
                return ((HatchHttpApi) this.A06).A07(null, null, null, null, this);
            case 4:
                return MfaPlatformCredentialManager.A02(null, null, (MfaPlatformCredentialManager) this.A06, this);
            case 5:
                return ((MfaPlatformCrossAppGetCredentialHandler) this.A06).A01(null, this);
            case 6:
                return MfaPlatformImmediateMediationGetCredentialHandler.A00(null, null, (MfaPlatformImmediateMediationGetCredentialHandler) this.A06, this);
            case 7:
                return MfaUserVerifier.A00((MfaUserVerifier) this.A06, null, null, null, this);
            default:
                return BluetoothLowEnergySocketFactory.A01(null, (BluetoothLowEnergySocketFactory) this.A06, null, this);
        }
    }
}
