package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SkJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58143SkJ extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58143SkJ(int i) {
        super(4);
        this.$t = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Fragment fragment = (Fragment) obj2;
                ThreadKey threadKey = (ThreadKey) obj3;
                boolean A1T = AnonymousClass001.A1T(obj4);
                AbstractC213719y.A1G(fbUserSession, fragment, threadKey);
                new C1835790r().A02(fragment, fbUserSession, threadKey, null, A1T ? EnumC60723Trh.A04 : EnumC60723Trh.A07);
                return Unit.INSTANCE;
            case 1:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                Context context = (Context) obj2;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) obj3;
                Function0 function0 = (Function0) obj4;
                AbstractC23097Baf.A1V(fbUserSession2, context, lifecycleOwner, function0);
                InterfaceC50960PTy interfaceC50960PTy = (InterfaceC50960PTy) AbstractC58782yE.A05(18655);
                return Boolean.valueOf(interfaceC50960PTy != null ? interfaceC50960PTy.Edq(null, context, lifecycleOwner, EnumC47810NtA.A0V, fbUserSession2, null, AbstractC213419v.A00(79), function0, false) : false);
            default:
                return null;
        }
    }
}
