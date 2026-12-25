package X;

import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob;
import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor;
import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor$observe$6;
import com.facebook.messaging.modularsync.networkfetcher.thread.MessengerMDCoreThreadContactFetcher;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Y9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y9 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7Y9(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C7Y9 c7y9) {
        c7y9.A02 = obj;
        c7y9.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                Object A01 = ((AvatarConfigRepository) this.A03).A01(this);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
            case 1:
                A01(obj, this);
                return GraphQLThreadViewQPDataSource.A00((GraphQLThreadViewQPDataSource) this.A03, null, this);
            case 2:
                A01(obj, this);
                return ((EncryptedBackupsAutoRestoreStartupJob) this.A03).A05(this);
            case 3:
                A01(obj, this);
                return IntegrityCheckStartupJob.A09(null, (IntegrityCheckStartupJob) this.A03, this);
            case 4:
                A01(obj, this);
                return HomebaseAuthorizationReceiptMonitor.A01((HomebaseAuthorizationReceiptMonitor) this.A03, this);
            case 5:
                A01(obj, this);
                return ((HomebaseAuthorizationReceiptMonitor$observe$6) this.A03).A00(this);
            case 6:
                A01(obj, this);
                return MessengerMDCoreThreadContactFetcher.A00((MessengerMDCoreThreadContactFetcher) this.A03, null, this);
            case 7:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((OTMSQuickReplyListDataSource) this.A03).A0E(null, this);
            case 8:
                A01(obj, this);
                return ((BackgroundAccountNotificationManager) this.A03).A02(this);
            case 9:
                A01(obj, this);
                return PresenceActiveNowDataProvider.A0A((PresenceActiveNowDataProvider) this.A03, null, this);
            case 10:
                A01(obj, this);
                return ((PresenceActiveNowDataProvider) this.A03).FV0(null, this);
            case 11:
                A01(obj, this);
                return PresenceActiveNowDataProvider.A08((PresenceActiveNowDataProvider) this.A03, null, this);
            case 12:
                A01(obj, this);
                return PresenceActiveNowDataProvider.A09((PresenceActiveNowDataProvider) this.A03, null, this);
            case 13:
                A01(obj, this);
                return ((MsgrQuicksnapRetireCompletedPhotoRecordsUsecase) this.A03).A03(this);
            case 14:
                A01(obj, this);
                return ((SearchPersistentStoreSync) this.A03).A0L(this);
            case 15:
                A01(obj, this);
                return SearchPersistentStoreSync.A05((SearchPersistentStoreSync) this.A03, this);
            case 16:
                A01(obj, this);
                return ((WarpMessengerPluginImplementation) this.A03).A0P(this);
            case 17:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SafetyInterventionsLauncher.A01(null, (SafetyInterventionsLauncher) this.A03, this);
            case 18:
                A01(obj, this);
                return ((MDCoreSubscriptionServiceImpl) this.A03).A08(null, this);
            case 19:
                A01(obj, this);
                return Transport.A02((Transport) this.A03, this);
            default:
                A01(obj, this);
                return ((Transport) this.A03).A0E(this);
        }
    }
}
