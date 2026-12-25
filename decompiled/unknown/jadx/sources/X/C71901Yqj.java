package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yqj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71901Yqj extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C71901Yqj(Object obj, int i) {
        super(2, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = MessengerHatchKitGating.class;
                str = "enabledAfterFetch(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;";
                i2 = 0;
                str2 = "enabledAfterFetch";
                break;
            case 1:
                cls = AbstractC06610Wm.class;
                str = "commit(Landroidx/fragment/app/FragmentManager;ZLkotlin/jvm/functions/Function1;)V";
                i2 = 1;
                str2 = "commit";
                break;
            default:
                cls = C143737Gu.class;
                str = "fetch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                str2 = "fetch";
                break;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(function1);
                return MessengerHatchKitGating.A00(fbUserSession, function1);
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A14(function12);
                C0AJ A09 = AbstractC23093Bab.A09((AbstractC06590Wk) this.receiver);
                function12.invoke(A09);
                if (A1T) {
                    A09.A07();
                } else {
                    A09.A06();
                }
                return Unit.INSTANCE;
            default:
                return C1FN.A00((C4I3) obj2, C1EJ.A01(), new C71900Yqi(this.receiver, obj, null, 1));
        }
    }
}
