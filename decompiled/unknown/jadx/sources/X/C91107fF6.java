package X;

import android.graphics.Bitmap;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91107fF6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91107fF6(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        e96 e96Var;
        int i;
        Boolean bool;
        Long l;
        boolean z;
        C45022Tc A01;
        switch (this.$t) {
            case 0:
                InterfaceC80690c8J interfaceC80690c8J = ((C62363Uhw) this.A03).A00;
                int i2 = this.A00;
                interfaceC80690c8J.ACI((InterfaceC80338c2I) this.A01, (EnumC18320xD) this.A02, i2);
                break;
            case 1:
                C62082Ub3.A06((C62082Ub3) this.A03, (CommunityMessagingInviteLinkData) this.A02, (Function0) this.A01, this.A00);
                break;
            case 2:
                ((C69548Xqs) this.A02).Gfs();
                C43053LrD.A02((C42001LKd) this.A01, (C43053LrD) this.A03, this.A00);
                break;
            case 3:
                e96Var = (e96) this.A03;
                i = this.A00;
                bool = (Boolean) this.A02;
                l = (Long) this.A01;
                z = true;
                A01 = e96.A01(e96Var);
                e96.A06(e96Var, new C89480el7(e96Var, bool, l, i, z), A01);
                break;
            case 4:
                e96Var = (e96) this.A03;
                i = this.A00;
                bool = (Boolean) this.A02;
                l = (Long) this.A01;
                z = false;
                A01 = e96.A02(e96Var);
                e96.A06(e96Var, new C89480el7(e96Var, bool, l, i, z), A01);
                break;
            case 5:
                int i3 = this.A00;
                C88610eWR c88610eWR = (C88610eWR) this.A03;
                if (i3 != c88610eWR.A01 || !c88610eWR.EPS() || c88610eWR.A0S) {
                    ((Bitmap) this.A02).recycle();
                    break;
                } else {
                    ((InterfaceC91402fKO) this.A01).Ff3((Bitmap) this.A02);
                    break;
                }
                break;
            default:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A03;
                if (!SimpleCameraFragment.A1C((InterfaceC91776fR9) this.A01, simpleCameraFragment, this.A00)) {
                    C86713dun c86713dun = simpleCameraFragment.A0D;
                    C86713dun c86713dun2 = (C86713dun) this.A02;
                    if (c86713dun == c86713dun2) {
                        simpleCameraFragment.A0D = null;
                        c86713dun2.A05(true);
                        break;
                    }
                } else {
                    simpleCameraFragment.A0d = true;
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
