package X;

import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapSavedPageFirstFrame;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListDataModuleKt$providePersonReader$1;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.odin.voltron.VoltronDownloadManager;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierDependencyProvider;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassificationKt;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import com.meta.hatch.network.HatchNetworkRetry;

/* renamed from: X.VoW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65196VoW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65196VoW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C65196VoW c65196VoW) {
        c65196VoW.A02 = obj;
        c65196VoW.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C65196VoW c65196VoW, int i) {
        c65196VoW.A01 = null;
        c65196VoW.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((MaisaNullStateCreator) this.A03).A12(null, this);
            case 1:
                A01(obj, this);
                return MsgrQuicksnapCountdownGraphQLCatalogServer.A02(null, (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03, this);
            case 2:
                A01(obj, this);
                return ((MsgrQuicksnapAudienceOptionDialSource) this.A03).A0B(this);
            case 3:
                A01(obj, this);
                return MsgrQuicksnapSavedPageFirstFrame.A02((MsgrQuicksnapSavedPageFirstFrame) this.A03, this);
            case 4:
                A01(obj, this);
                return ((MsgrQuicksnapListDataModuleKt$providePersonReader$1) this.A03).G0Y(null, this);
            case 5:
                A01(obj, this);
                return MsgrQuicksnapListSaver.SaveRun.A0B(null, (MsgrQuicksnapListSaver.SaveRun) this.A03, this);
            case 6:
                A01(obj, this);
                return MsgrQuicksnapListSaver.SaveRun.A0E((MsgrQuicksnapListSaver.SaveRun) this.A03, null, this);
            case 7:
                A01(obj, this);
                return MsgrQuicksnapListSaver.SaveRun.A0F((MsgrQuicksnapListSaver.SaveRun) this.A03, this);
            case 8:
                A01(obj, this);
                return ((MsgrQuicksnapListSaver) this.A03).AVh(this);
            case 9:
                A01(obj, this);
                return MsgrQuicksnapListSaver.A0A((MsgrQuicksnapListSaver) this.A03, null, this);
            case 10:
                A01(obj, this);
                return ((MsgrQuicksnapListSaver) this.A03).A0L(this);
            case 11:
                A01(obj, this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0T((MsgrQuicksnapCaptureSendActionsImpl) this.A03, null, this);
            case 12:
                A01(obj, this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0U((MsgrQuicksnapCaptureSendActionsImpl) this.A03, null, this);
            case 13:
                A01(obj, this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0X((MsgrQuicksnapCaptureSendActionsImpl) this.A03, null, this);
            case 14:
                A01(obj, this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0C((MsgrQuicksnapCaptureSendActionsImpl) this.A03, null, this);
            case 15:
                A01(obj, this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0P((MsgrQuicksnapCaptureSendActionsImpl) this.A03, null, this);
            case 16:
                A01(obj, this);
                return MsgrQuicksnapStepLauncher.A01((MsgrQuicksnapStepLauncher) this.A03, this);
            case 17:
                A01(obj, this);
                return ((VoltronDownloadManager) this.A03).A01(this, null);
            case 18:
                A01(obj, this);
                return ((OdinFBVoltronDownloader) this.A03).A03(this, null);
            case 19:
                A01(obj, this);
                return ((IntentClassifierUseCaseManager) this.A03).A03(this);
            case 20:
                A01(obj, this);
                return ((M4AIntentClassifierDependencyProvider) this.A03).Fwe(null, this);
            case 21:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return OdinTextBinaryClassificationKt.A00(this, null, null);
            case 22:
                A01(obj, this);
                return ((FbPrefetchByteModel) this.A03).A03(null, this);
            default:
                A01(obj, this);
                Object A01 = ((HatchNetworkRetry) this.A03).A01(null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65196VoW(C4I3 c4i3) {
        super(c4i3);
        this.$t = 21;
    }
}
