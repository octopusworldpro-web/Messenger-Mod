package X;

import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.remote.AccountCapabilitiesFetcherImpl;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptObserverKt;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHostKt;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;

/* renamed from: X.7Y5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y5 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y5(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, C7Y5 c7y5) {
        c7y5.A01 = obj;
        c7y5.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((AndroidComposeView) this.A02).Ghr(this, null);
            case 1:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return CompletableFutureExtensionsKt.A01(null, this);
            case 2:
                A01(obj, this);
                return GraphQLThreadViewQPDataSource.A01((GraphQLThreadViewQPDataSource) this.A02, this);
            case 3:
                A01(obj, this);
                return ((AccountCapabilitiesFetcherImpl) this.A02).A00(this);
            case 4:
                A01(obj, this);
                return EncryptedBackupsAutoRestoreStartupJob.A02((EncryptedBackupsAutoRestoreStartupJob) this.A02, this);
            case 5:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return EncryptedBackupsAutoRestoreStartupJob.A03((EncryptedBackupsAutoRestoreStartupJob) this.A02, this);
            case 6:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((InfiniteRetroactiveBackupsStartupJob) this.A02).A00(this);
            case 7:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((EbIrbBackupProgressApi) this.A02).A03(this);
            case 8:
                A01(obj, this);
                return ((EbIrbBackupProgressApi) this.A02).A04(this);
            case 9:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HomebaseAuthorizationReceiptObserverKt.A00(null, this);
            case 10:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrInstantsFabPileHostKt.A00(null, this);
            case 11:
                A01(obj, this);
                return ((PersistentDataSource) this.A02).A0G(this);
            case 12:
                A01(obj, this);
                return WarpMessengerPluginImplementation.A08((WarpMessengerPluginImplementation) this.A02, this);
            case 13:
                A01(obj, this);
                return ((RawVideoFrameDistributor) this.A02).release(this);
            default:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return Transport.A05((Transport) this.A02, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y5(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
