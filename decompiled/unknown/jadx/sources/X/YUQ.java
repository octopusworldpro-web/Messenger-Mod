package X;

import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.gadget.engine.PetSimulation;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.loader.HTMomentCardMetadataManager;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import com.facebook.quickpromotion.filterextensions.impl.PostLoadInitializer;

/* loaded from: classes13.dex */
public final class YUQ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUQ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, YUQ yuq) {
        yuq.A05 = obj;
        yuq.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MessengerBrowserLauncher.A03(null, null, (MessengerBrowserLauncher) this.A06, null, this);
            case 1:
                return QuickEmojiPickerController.A02(null, (QuickEmojiPickerController) this.A06, null, this);
            case 2:
                return ((PetSimulation) this.A06).A00(null, this);
            case 3:
                return ((HTMomentCardMetadataManager) this.A06).A00(null, this);
            case 4:
                return MsgrQuicksnapAudienceListRemoteDataSourceImpl.A01(null, (MsgrQuicksnapAudienceListRemoteDataSourceImpl) this.A06, null, this, null);
            case 5:
                return MsgrQuicksnapListSaver.SaveRun.A0H((MsgrQuicksnapListSaver.SaveRun) this.A06, this, null);
            case 6:
                return MsgrQuicksnapCaptureSendActionsImpl.A0Q((MsgrQuicksnapCaptureSendActionsImpl) this.A06, null, null, this);
            case 7:
                return MsgrQuicksnapCaptureSendActionsImpl.A0W((MsgrQuicksnapCaptureSendActionsImpl) this.A06, null, this);
            case 8:
                return ((MsgrQuicksnapEngineThreads) this.A06).A01(this);
            case 9:
                return ((MsgrQuicksnapCaptureAdmission) this.A06).A07(null, this, null);
            case 10:
                return ((OdinTextBinaryClassification) this.A06).A03(null, this);
            default:
                return PostLoadInitializer.A01(null, (PostLoadInitializer) this.A06, null, this);
        }
    }
}
