package X;

import com.facebook.androidage.AndroidAgeRangeService;
import com.facebook.browser.lite.extensions.mfa.base.MfaRequestHandler;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.preloads.setup.PreloadsSetupManager;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectStylesProvider;
import com.meta.hatch.transport.tigon.body.LiveDuplexBody;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.wearable.acdc.sdk.socketfactory.ble.BluetoothLowEnergySocketFactory;
import com.meta.wearable.acdc.sdk.socketfactory.tcp.TcpSocketFactory;
import com.meta.wearable.warp.core.api.transport.acdc.Device;

/* renamed from: X.bvq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80021bvq extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80021bvq(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C80021bvq c80021bvq) {
        c80021bvq.A02 = obj;
        c80021bvq.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C80021bvq c80021bvq, int i) {
        c80021bvq.A01 = null;
        c80021bvq.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AndroidAgeRangeService) this.A03).A00(null, this);
            case 1:
                return MfaRequestHandler.A03((MfaRequestHandler) this.A03, this);
            case 2:
                return FbMuseEntryContextHandoff.A01((FbMuseEntryContextHandoff) this.A03, null, this);
            case 3:
                return FbMuseEntryContextHandoff.A02((FbMuseEntryContextHandoff) this.A03, null, this);
            case 4:
                return AutoBackupRestoreManager.A00((AutoBackupRestoreManager) this.A03, this);
            case 5:
                return AutoBackupRestoreManager.A01((AutoBackupRestoreManager) this.A03, this);
            case 6:
                return AutoBackupSetupManager.A01((AutoBackupSetupManager) this.A03, null, this);
            case 7:
                return ((AutoBackupSetupManager) this.A03).A03(null, this);
            case 8:
                return BlockStoreSetupManager.A01((BlockStoreSetupManager) this.A03, this, null);
            case 9:
                return GoogleDriveViewData.A06(null, (GoogleDriveViewData) this.A03, this);
            case 10:
                return GoogleDriveViewData.A03(null, (GoogleDriveViewData) this.A03, this);
            case 11:
                return ((EbTransientAutoRestoreViewModel) this.A03).A05(this);
            case 12:
                return ((PreloadsSetupManager) this.A03).A03(null, this);
            case 13:
                return PreloadsSetupManager.A01((PreloadsSetupManager) this.A03, this);
            case 14:
                return MsgrFaConfigFetcher.A00(null, (MsgrFaConfigFetcher) this.A03, this);
            case 15:
                return ((VoiceEffectStylesProvider) this.A03).A01(null, this);
            case 16:
                return ((LiveDuplexBody) this.A03).A00(this, null);
            case 17:
                return HatchClientCapabilities.A02((HatchClientCapabilities) this.A03, this, null);
            case 18:
                return ((BluetoothLowEnergySocketFactory) this.A03).AYE(null, this);
            case 19:
                return ((TcpSocketFactory) this.A03).AYE(null, this);
            case 20:
                return ((Device) this.A03).A0J(this);
            case 21:
                return Device.A01((Device) this.A03, this);
            default:
                return Device.A02((Device) this.A03, this);
        }
    }
}
