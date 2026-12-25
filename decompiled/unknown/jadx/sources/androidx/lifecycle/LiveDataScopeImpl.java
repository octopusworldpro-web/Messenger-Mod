package androidx.lifecycle;

import X.C1FN;
import X.C4I3;
import X.C4JG;
import X.C71857Ypp;
import X.EnumC23891Lj;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class LiveDataScopeImpl implements LiveDataScope {
    public C4JG coroutineContext;
    public CoroutineLiveData target;

    @Override // androidx.lifecycle.LiveDataScope
    public Object emit(Object obj, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, this.coroutineContext, new C71857Ypp(obj, this, null, 1));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
