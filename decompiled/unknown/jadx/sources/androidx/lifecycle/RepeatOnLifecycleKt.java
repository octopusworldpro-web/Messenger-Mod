package androidx.lifecycle;

import X.AbstractC39301zu;
import X.AbstractC62563Ds;
import X.AnonymousClass001;
import X.C39281zs;
import X.C3CV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import androidx.lifecycle.Lifecycle;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* loaded from: classes2.dex */
public abstract class RepeatOnLifecycleKt {
    public static final Object repeatOnLifecycle(Lifecycle lifecycle, Lifecycle.State state, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3) {
        if (state == Lifecycle.State.INITIALIZED) {
            throw AnonymousClass001.A0P("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
        }
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            C3CV c3cv = new C3CV(lifecycle, state, interfaceC102348j4H, null, 1);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A00;
            C39281zs c39281zs = new C39281zs(c4i3, c4i3.getContext());
            Object A00 = AbstractC39301zu.A00(c39281zs, c3cv, c39281zs, true);
            if (A00 == EnumC23891Lj.A02) {
                return A00;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Object repeatOnLifecycle(LifecycleOwner lifecycleOwner, Lifecycle.State state, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3) {
        Object repeatOnLifecycle = repeatOnLifecycle(lifecycleOwner.getLifecycle(), state, interfaceC102348j4H, c4i3);
        if (repeatOnLifecycle != EnumC23891Lj.A02) {
            return Unit.INSTANCE;
        }
        return repeatOnLifecycle;
    }
}
