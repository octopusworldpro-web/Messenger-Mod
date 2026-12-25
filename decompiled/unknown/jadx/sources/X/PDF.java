package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImplKt;
import com.facebook.messaging.quicksnap.usecase.consumption.MsgrQuicksnapIsEmptyAfterRefreshUsecase;
import com.meta.casper.Casper;
import com.meta.metaai.shared.soccerrefresh.SoccerRefreshSource;

/* loaded from: classes10.dex */
public final class PDF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDF(C4I3 c4i3) {
        super(c4i3);
        this.$t = 10;
    }

    public static void A01(Object obj, PDF pdf) {
        pdf.A02 = obj;
        pdf.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0090  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((MobiClawMessengerSendStateStore) this.A03).A01(this, 0L);
            case 1:
                A01(obj, this);
                return HomebaseListViewModel.A06((HomebaseListViewModel) this.A03, this);
            case 2:
                A01(obj, this);
                A01 = ((HomebaseThreadSettingsHouseholdLoader) this.A03).A01(this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 3:
                A01(obj, this);
                return ((HomebaseRepositoryImpl) this.A03).BLp(this, 0L);
            case 4:
                A01(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).C8M(this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 5:
                A01(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).G1w(this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 6:
                A01(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).G1z(this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 7:
                A01(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).G20(this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 8:
                A01(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A03).GAn(this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 9:
                A01(obj, this);
                A01 = HomebaseTabVisibilityViewModel.A01((HomebaseTabVisibilityViewModel) this.A03, this, 0L);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 10:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MomentShareRepositoryImplKt.A00(this, null, 0L);
            case 11:
                A01(obj, this);
                return ((MsgrQuicksnapIsEmptyAfterRefreshUsecase) this.A03).A00(this);
            case 12:
                A01(obj, this);
                return Casper.A04((Casper) this.A03, this, 0L);
            default:
                A01(obj, this);
                return ((SoccerRefreshSource) this.A03).A00(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDF(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
