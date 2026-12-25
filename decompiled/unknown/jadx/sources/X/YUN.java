package X;

import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorkRun;

/* loaded from: classes13.dex */
public final class YUN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUN(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, YUN yun) {
        yun.A04 = obj;
        yun.A00 |= Integer.MIN_VALUE;
        return yun.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((FbHatchCachingClientTokenMinter) A01(obj, this)).A05(null, this, false);
            case 1:
                return HomebaseChangeListViewModel.A02((HomebaseChangeListViewModel) A01(obj, this), this, false);
            case 2:
                Object A00 = ((HomebaseThreadSettingsHouseholdLoader) A01(obj, this)).A00(null, this, false);
                return A00 == EnumC23891Lj.A02 ? A00 : new C0BS(A00);
            case 3:
                return MsgrQuicksnapCaptureSendActionsImpl.A0M((MsgrQuicksnapCaptureSendActionsImpl) A01(obj, this), null, null, this, 0L);
            default:
                return ((MsgrQuicksnapCreationWorkRun) A01(obj, this)).A01(null, this, 0L, false);
        }
    }
}
