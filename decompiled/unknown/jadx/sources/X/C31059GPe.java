package X;

import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.navigation.BottomSheetSceneStrategyKt;

/* renamed from: X.GPe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31059GPe extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31059GPe(C4I3 c4i3) {
        super(c4i3);
        this.$t = 15;
    }

    public static Object A01(Object obj, C31059GPe c31059GPe) {
        c31059GPe.A07 = obj;
        c31059GPe.A01 |= Integer.MIN_VALUE;
        return c31059GPe.A08;
    }

    public static Object A02(Object obj, C31059GPe c31059GPe, InterfaceC27419DsN interfaceC27419DsN) {
        c31059GPe.A02 = null;
        c31059GPe.A03 = null;
        c31059GPe.A04 = null;
        c31059GPe.A05 = null;
        c31059GPe.A01 = 1;
        return interfaceC27419DsN.emit(obj, c31059GPe);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return PhotoBucketMomentsPresenter.A03((PhotoBucketMomentsPresenter) A01(obj, this), this);
            case 1:
                return HatchBrowserController.A07((HatchBrowserController) A01(obj, this), this, null, null, null);
            case 2:
            case 3:
            case 6:
            case 11:
            case 12:
                return ((C27634DwF) A01(obj, this)).emit(null, this);
            case 4:
            case 5:
            case 7:
            case 8:
            case 9:
            case 10:
            case 14:
            default:
                return ((G7P) A01(obj, this)).emit(null, this);
            case 13:
                return HatchFileViewerViewModel.A04((HatchFileViewerViewModel) A01(obj, this), null, this);
            case 15:
                this.A08 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return BottomSheetSceneStrategyKt.A00(null, null, this, null, null);
            case 16:
                return ((G7J) A01(obj, this)).emit(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31059GPe(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }
}
