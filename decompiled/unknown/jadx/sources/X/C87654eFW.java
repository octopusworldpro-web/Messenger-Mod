package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.eFW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87654eFW implements C0QM {
    public final int $t;
    public final Object A00;

    public C87654eFW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0QM
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                C87377e8X c87377e8X = C87377e8X.A07;
                return function1.invoke(obj);
            case 1:
                ((C87732eGx) this.A00).A00(EnumC84041d9e.STREAMING);
                return null;
            case 2:
                return this.A00;
            case 3:
                return ((Function1) this.A00).invoke(obj);
            case 4:
                return AnonymousClass001.A0M();
            default:
                return Boolean.valueOf(((C8ZN) obj).A0A.containsKey("BIO"));
        }
    }
}
