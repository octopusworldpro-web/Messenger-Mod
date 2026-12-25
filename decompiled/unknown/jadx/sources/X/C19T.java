package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.19T, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19T implements AnonymousClass112 {
    public final int $t;
    public final Object A00;

    public C19T(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AnonymousClass112
    public /* bridge */ /* synthetic */ Object get() {
        return this.$t != 0 ? ((Function0) this.A00).invoke() : Boolean.valueOf(((C198510u) this.A00).A0I.A00());
    }
}
