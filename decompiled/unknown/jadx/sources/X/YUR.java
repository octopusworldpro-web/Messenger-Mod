package X;

import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleBodyService;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapKeptPhotoRetries;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapCapturePreparerImpl;

/* loaded from: classes13.dex */
public final class YUR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, YUR yur) {
        yur.A06 = obj;
        yur.A00 |= Integer.MIN_VALUE;
        return yur.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return MaisaHelpArticleBodyService.A00(null, (MaisaHelpArticleBodyService) A01, null, null, null, this);
            case 1:
                return MsgrQuicksnapKeptPhotoRetries.A00((MsgrQuicksnapKeptPhotoRetries) A01, null, null, null, this);
            case 2:
                return MsgrQuicksnapKeptPhotoRetries.A01((MsgrQuicksnapKeptPhotoRetries) A01, null, null, this);
            case 3:
                return MsgrQuicksnapStepLauncher.A03((MsgrQuicksnapStepLauncher) A01, null, null, null, this);
            default:
                return MsgrQuicksnapCapturePreparerImpl.A00(null, null, (MsgrQuicksnapCapturePreparerImpl) A01, null, this);
        }
    }
}
