package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.SpectraThreadParticipantsKt;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceDiskCache;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import com.meta.wearable.acdc.sdk.store.AppRecordStore$Companion;
import com.meta.wearable.acdc.sdk.store.DeviceRecordStore$Companion;
import com.meta.wearable.acdc.sdk.store.ManifestRecordStore$Companion;

/* renamed from: X.7Y6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y6 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y6(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    public static void A01(Object obj, C7Y6 c7y6) {
        c7y6.A02 = obj;
        c7y6.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((MessengerMsysDbNetworkFetcher) this.A03).A0R(null, this);
            case 1:
                A01(obj, this);
                return MessengerMsysDbNetworkFetcher.A0B((MessengerMsysDbNetworkFetcher) this.A03, null, this);
            case 2:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SpectraThreadParticipantsKt.A00(null, null, this);
            case 3:
                A01(obj, this);
                return ((DefaultMutationEngineQueue) this.A03).A6x(null, this);
            case 4:
                A01(obj, this);
                return ((DefaultMutationEngineQueue) this.A03).Aml(null, this);
            case 5:
                A01(obj, this);
                return ((DefaultMutationEngineQueue) this.A03).Amn(null, this);
            case 6:
                A01(obj, this);
                return ((DefaultMutationEngineQueue) this.A03).GB5(null, this);
            case 7:
                A01(obj, this);
                return ((DefaultMutationEngineQueue) this.A03).Gkz(null, this);
            case 8:
                A01(obj, this);
                return DefaultMutationEngineScheduler.A02(null, (DefaultMutationEngineScheduler) this.A03, this);
            case 9:
                A01(obj, this);
                return ((WarpMessengerCallEngine) this.A03).init(this);
            case 10:
                A01(obj, this);
                return MessengerNudityModelDownloadManager.A01((MessengerNudityModelDownloadManager) this.A03, this);
            case 11:
                A01(obj, this);
                return ((MetaSubsEntrypointExperienceDiskCache) this.A03).A01(this);
            case 12:
                A01(obj, this);
                return MDCoreAuthoritativeStoreImpl.A0P((MDCoreAuthoritativeStoreImpl) this.A03, this);
            case 13:
                A01(obj, this);
                return MDCoreAuthoritativeStoreImpl.A09((MDCoreAuthoritativeStoreImpl) this.A03, this);
            case 14:
                A01(obj, this);
                return ((MDCoreAuthoritativeStoreImpl) this.A03).BoO(null, this);
            case 15:
                A01(obj, this);
                return ((MDCoreAuthoritativeStoreImpl) this.A03).CmL(null, this);
            case 16:
                A01(obj, this);
                return ((MDCoreAuthoritativeStoreImpl) this.A03).Dgu(this);
            case 17:
                A01(obj, this);
                return MDCoreAuthoritativeStoreImpl.A0A((MDCoreAuthoritativeStoreImpl) this.A03, this);
            case 18:
                A01(obj, this);
                return MDCoreAuthoritativeStoreImpl.A0C((MDCoreAuthoritativeStoreImpl) this.A03, this);
            case 19:
                A01(obj, this);
                return MDCoreAuthoritativeStoreImpl.A0D((MDCoreAuthoritativeStoreImpl) this.A03, this);
            case 20:
                A01(obj, this);
                return MDCoreResnapshotHandler.A03((MDCoreResnapshotHandler) this.A03, null, this);
            case 21:
                A01(obj, this);
                return ((BinderClient) this.A03).A01(this);
            case 22:
                A01(obj, this);
                return AppRecordStore$Companion.A00(null, (AppRecordStore$Companion) this.A03, this);
            case 23:
                A01(obj, this);
                return DeviceRecordStore$Companion.A00(null, (DeviceRecordStore$Companion) this.A03, this);
            case 24:
                A01(obj, this);
                return ManifestRecordStore$Companion.A00(null, (ManifestRecordStore$Companion) this.A03, this);
            default:
                A01(obj, this);
                return ((C5Y6) this.A03).collect(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y6(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
