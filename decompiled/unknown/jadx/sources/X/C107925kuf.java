package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeReportSubmitter;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.meta.hatch.ui.chat.actions.HatchAvatarStoryImageRenderer;

/* renamed from: X.kuf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107925kuf extends AbstractC61793Ar {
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
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107925kuf(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    public static Object A01(Object obj, C107925kuf c107925kuf, InterfaceC27419DsN interfaceC27419DsN) {
        c107925kuf.A02 = null;
        c107925kuf.A03 = null;
        c107925kuf.A04 = null;
        c107925kuf.A05 = null;
        c107925kuf.A06 = null;
        c107925kuf.A07 = null;
        c107925kuf.A01 = 2;
        return interfaceC27419DsN.emit(obj, c107925kuf);
    }

    public static void A02(Object obj, C107925kuf c107925kuf) {
        c107925kuf.A08 = obj;
        c107925kuf.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return ((MsgrFaTeeReportSubmitter) this.A09).GgN(this, null);
            case 1:
                return ImmersiveProfileV2Repository.A0B(null, null, (ImmersiveProfileV2Repository) this.A09, null, this, null, 0);
            case 2:
                return ((C102401j5Y) this.A09).emit(null, this);
            case 3:
                return ActiveNowStoryCardLoader.A01((ActiveNowStoryCardLoader) this.A09, this, null, 0);
            case 4:
                return ((C107871ktB) this.A09).emit(null, this);
            case 5:
                return C107873ktE.A00(this.A09, this);
            case 6:
                Object A00 = MsgrQuicksnapGraphQLReader.A00(null, null, (MsgrQuicksnapGraphQLReader) this.A09, null, null, this);
                return A00 == EnumC23891Lj.A02 ? A00 : new C0BS(A00);
            case 7:
                return ((HatchAvatarStoryImageRenderer) this.A09).A00(null, null, null, this, null, 0);
            case 8:
            case 9:
            default:
                return ((C107872ktD) this.A09).emit(null, this);
            case 10:
                return ((P7k) this.A09).emit(null, this);
        }
    }
}
