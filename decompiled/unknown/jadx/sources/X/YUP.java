package X;

import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider.MLModelMetadataProvider;
import com.facebook.messaging.hatchkit.MessengerHatchVoyagerDictation;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;

/* loaded from: classes13.dex */
public final class YUP extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUP(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, YUP yup) {
        yup.A05 = obj;
        yup.A01 |= Integer.MIN_VALUE;
        return yup.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((ExecuTorchMLModuleRun) A01(obj, this)).A05(null, this, 0);
            case 1:
                return ((MLModelMetadataProvider) A01(obj, this)).A00(null, this);
            case 2:
                return ((MessengerHatchVoyagerDictation) A01(obj, this)).FrU(null, null, this);
            case 3:
                return GadgetPetOverlayViewCreator.A05(null, (GadgetPetOverlayViewCreator) A01(obj, this), null, this, 0);
            case 4:
                return MsgrQuicksnapListSaver.SaveRun.A0A(null, (MsgrQuicksnapListSaver.SaveRun) A01(obj, this), this);
            default:
                return ((MsgrQuicksnapCaptureSendActionsImpl) A01(obj, this)).AVd(null, this);
        }
    }
}
