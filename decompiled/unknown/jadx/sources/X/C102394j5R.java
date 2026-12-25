package X;

import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.msys.thread.aibot.nux.network.MetaAiNuxConsentStatusNetworkHelper;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.j5R, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102394j5R extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102394j5R(C45162Mng c45162Mng, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = c45162Mng;
        if (59 - i != 0) {
        } else {
            super(c4i3, c4i3 != null ? c4i3.getContext() : null);
        }
    }

    @NeverInline
    public static Object A01(Object obj, C102394j5R c102394j5R, InterfaceC27419DsN interfaceC27419DsN) {
        c102394j5R.A02 = null;
        c102394j5R.A03 = null;
        c102394j5R.A04 = null;
        c102394j5R.A01 = 1;
        return interfaceC27419DsN.emit(obj, c102394j5R);
    }

    public static C102394j5R A02(Object obj, C4I3 c4i3, int i) {
        return new C102394j5R(obj, c4i3, i);
    }

    public static void A03(Object obj, C102394j5R c102394j5R) {
        c102394j5R.A05 = obj;
        c102394j5R.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A03(obj, this);
        switch (i) {
            case 11:
                return ((CloseFriendsFeedCommentsDataSource) this.A06).A03(null, null, null, this, 0);
            case 12:
                return ((P7U) this.A06).emit(null, this);
            case 13:
            case 14:
            case 15:
            case 16:
            case 20:
            case 21:
            case 22:
            case 24:
            case 25:
            case 29:
            case 31:
            case 32:
            case 33:
            case 35:
            case 36:
            case 37:
            case 38:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            default:
                return ((C102376j4r) this.A06).emit(null, this);
            case 17:
                return ImmersiveProfileV2Repository.A09(null, null, (ImmersiveProfileV2Repository) this.A06, null, null, this, 0);
            case 18:
            case 28:
                return ((C107870kt9) this.A06).emit(null, this);
            case 19:
                return C107873ktE.A00(this.A06, this);
            case 23:
            case 26:
            case 30:
            case 39:
            case 46:
                return ((C102401j5Y) this.A06).emit(null, this);
            case 27:
                return ((MetaAiNuxConsentStatusNetworkHelper) this.A06).A02(null, this, 0);
            case 34:
                return ((P7T) this.A06).emit(null, this);
            case 47:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 58:
            case 59:
            case 61:
                return ((C45162Mng) this.A06).emit(null, this);
            case 48:
            case 56:
                return ((C107872ktD) this.A06).emit(null, this);
            case 57:
                return ((ImagineEditCanvasRepository) this.A06).A03(null, null, null, this, 0);
            case 60:
                return ((C107867kt6) this.A06).collect(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102394j5R(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }
}
