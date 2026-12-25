package X;

import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;

/* loaded from: classes10.dex */
public final class PD3 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD3(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, PD3 pd3) {
        pd3.A05 = obj;
        pd3.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((InteropAppRepository) this.A06).A01(null, this, 0);
            case 1:
                Object BeP = ((HomebaseRepositoryImpl) this.A06).BeP(0, this);
                return BeP == EnumC23891Lj.A02 ? BeP : AbstractC27617Dvx.A0j(BeP);
            case 2:
                return ((C45269MpS) this.A06).A04(null, this);
            case 3:
                return ((SendToManyDeviceListStore) this.A06).G1p(this);
            case 4:
                return ((ImagineEditRepository) this.A06).A05(null, null, null, this, 0);
            case 5:
                return ((ImagineNetworkService) this.A06).A06(0, this);
            case 6:
                return ((ImagineSharedNetworkService) this.A06).A01(null, this, 0);
            default:
                return AbstractC48916OYs.A01(this, null, (AbstractC48916OYs) this.A06);
        }
    }
}
