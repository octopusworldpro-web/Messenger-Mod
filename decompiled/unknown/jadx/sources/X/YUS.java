package X;

import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEngineStepRunner;
import com.facebook.quickpromotion.filterextensions.impl.PostLoadInitializer;
import com.facebook.quickpromotion.ondemand.PushOnDemandControllerManager;

/* loaded from: classes13.dex */
public final class YUS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(Object obj, YUS yus) {
        yus.A07 = obj;
        yus.A00 |= Integer.MIN_VALUE;
        return yus.A08;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return CallToActionInvoker.A00(null, null, (CallToActionInvoker) A01(obj, this), null, null, this);
            case 1:
                return MessengerMuseDeviceAccountsReader.A00(null, null, (MessengerMuseDeviceAccountsReader) A01(obj, this), this, null, null);
            case 2:
                return MsgrQuicksnapAudienceMemberRemoteDataSourceImpl.A01((MsgrQuicksnapAudienceMemberRemoteDataSourceImpl) A01(obj, this), null, this);
            case 3:
                return MsgrQuicksnapEngineStepRunner.A01(null, (MsgrQuicksnapEngineStepRunner) A01(obj, this), null, null, this, null);
            case 4:
                return PostLoadInitializer.A00(null, (PostLoadInitializer) A01(obj, this), null, this);
            default:
                return ((PushOnDemandControllerManager) A01(obj, this)).A00(null, null, null, null, this, null);
        }
    }
}
