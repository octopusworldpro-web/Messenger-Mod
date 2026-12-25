package kotlinx.coroutines.android;

import X.AbstractC39181zh;
import X.AnonymousClass001;
import X.C0PS;
import X.C39191zi;
import X.C4BS;
import X.C4BT;
import X.C65054Vlt;
import android.os.Handler;
import android.os.Looper;
import java.util.List;

/* loaded from: classes2.dex */
public final class AndroidDispatcherFactory {
    public C4BT createDispatcher(List list) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            throw AnonymousClass001.A0R("The main looper is not available");
        }
        C4BS c4bs = AbstractC39181zh.A00;
        Object invoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, mainLooper);
        if (invoke != null) {
            return new C39191zi((Handler) invoke, null, false);
        }
        C65054Vlt.A18(invoke, "null cannot be cast to non-null type android.os.Handler");
        throw C0PS.createAndThrow();
    }

    public int getLoadPriority() {
        return 1073741823;
    }

    public String hintOnError() {
        return "For tests Dispatchers.setMain from kotlinx-coroutines-test module can be used";
    }
}
