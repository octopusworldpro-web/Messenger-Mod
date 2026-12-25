package X;

import android.app.Activity;
import android.content.Context;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OO0 {
    public static final int A00(Activity activity, String str) {
        C65054Vlt.A13(activity);
        C65054Vlt.A14(str);
        if (C0DG.A00(activity, str) == 0) {
            return 0;
        }
        return AbstractC27662Dwj.A08(activity, str) ? -1 : -2;
    }

    public static final C49293OhX A01(C2KW c2kw, String str, Function1 function1) {
        Context context = c2kw.A0E.A0B;
        c2kw.A0B(-1480563830, 0);
        try {
            ComponentActivity componentActivity = (ComponentActivity) C2KY.A00(c2kw, new YYG(context, 3), new Object[]{context});
            c2kw.A08();
            c2kw.A0B(-1480563829, 0);
            O0L o0l = (O0L) C2KY.A00(c2kw, new C64080VQi(str, componentActivity, 4), new Object[]{str, componentActivity});
            c2kw.A08();
            c2kw.A0B(-1480563828, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C80139byZ(o0l, 6));
            c2kw.A0B(-1480563827, 0);
            AbstractC45134MnD.A1G(c2kw, A0J, o0l, new Object[]{o0l, A0J}, 7);
            c2kw.A08();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
            if (lifecycleOwner == null) {
                lifecycleOwner = componentActivity;
            }
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            c2kw.A0B(-1480563826, 0);
            LifecycleEventObserver lifecycleEventObserver = (LifecycleEventObserver) C50765PMj.A00(c2kw, o0l, new Object[]{o0l}, 7);
            c2kw.A08();
            c2kw.A0B(-1480563825, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(lifecycle, lifecycleEventObserver, 5), new Object[]{lifecycle, lifecycleEventObserver});
            c2kw.A08();
            c2kw.A0B(-1480563824, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, AbstractC23093Bab.A11(77), new Object[0]);
            C65054Vlt.A16(A0o);
            c2kw.A0B(-1480563823, 0);
            AbstractC46222Zx.A00(c2kw, new VQQ(componentActivity, o0l, function1, A0o, 6), new Object[]{A0o, o0l, componentActivity});
            int i = ((OL2) AbstractC45133MnC.A0v(c2kw, A0J)).A00;
            C65054Vlt.A17(o0l, 1);
            C49293OhX c49293OhX = new C49293OhX();
            c49293OhX.A00 = i;
            c49293OhX.A01 = o0l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c49293OhX;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
