package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.VMr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63985VMr extends C92372fb2 implements C1RS {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C63985VMr(Object obj, int i) {
        super(6, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C5Y0.class;
                str = "sendLifecycle(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/cloudstreaming/backends/fb4a/message/challenge/HorizonChallengeLifecycleCard;ZJJLkotlin/jvm/functions/Function1;)V";
                str2 = "sendLifecycle";
                break;
            case 1:
                cls = C48432O9m.class;
                str = "createViewTarget(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lcom/meta/analytics/gnv/vista/intf/VistaCallback;Lcom/meta/analytics/gnv/vista/core/VistaViewContext;Landroidx/lifecycle/LifecycleOwner;)Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;";
                str2 = "createViewTarget";
                break;
            default:
                cls = C48432O9m.class;
                str = "createViewGroupTarget(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lcom/meta/analytics/gnv/vista/intf/VistaCallback;Lcom/meta/analytics/gnv/vista/core/VistaViewContext;Landroidx/lifecycle/LifecycleOwner;)Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;";
                str2 = "createViewGroupTarget";
                break;
        }
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                URN urn = (URN) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                long A04 = AnonymousClass001.A04(obj4);
                long A042 = AnonymousClass001.A04(obj5);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(urn);
                C65054Vlt.A0y(obj6);
                C5N9.A16(17932).execute(new RunnableC63811VEx(fbUserSession, urn, (C5Y0) this.receiver, new VRZ(obj6, 2), A042, A04, A1T));
                return Unit.INSTANCE;
            case 1:
                AbstractC213719y.A1H(obj, obj2, null);
                C65054Vlt.A17(null, 4);
                throw C0PS.createAndThrow();
            default:
                AbstractC213719y.A1H(obj, obj2, null);
                C65054Vlt.A17(null, 4);
                throw C0PS.createAndThrow();
        }
    }
}
