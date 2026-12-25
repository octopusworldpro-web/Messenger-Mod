package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aLd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75093aLd {
    public static final LiveData A00(Context context, FbUserSession fbUserSession, Executor executor, Function0 function0, Function1 function1) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C72136Yw5 c72136Yw5 = new C72136Yw5(C77725bIU.A00);
        c72136Yw5.A00 = fbUserSession;
        c72136Yw5.A05 = function0;
        c72136Yw5.A03 = executor;
        c72136Yw5.A06 = function1;
        c72136Yw5.A04 = C0T0.A01(new C57911SgV(context, 127));
        c72136Yw5.A02 = AbstractC166128Os.A0k(C008904r.A00(), AnonymousClass001.A0x("graph_observer_live_data_"));
        c72136Yw5.A01 = new Z0A(c72136Yw5, 5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Transformations.distinctUntilChanged(c72136Yw5);
    }
}
