package X;

import com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider;
import com.google.common.base.Supplier;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.3CC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CC implements Supplier {
    public final int $t;
    public final Object A00;

    public C3CC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        switch (this.$t) {
            case 0:
                return ((C58122x2) ((FbAppChoreographerTaskInstrumentationProvider) this.A00).A03.DrS()).A0J();
            case 1:
                ((C1CS) this.A00).A00.DrS();
                return RegularImmutableSet.A05;
            case 2:
                return ((C1CS) this.A00).A00();
            case 3:
                C1CS c1cs = (C1CS) this.A00;
                C1FV c1fv = new C1FV();
                c1cs.A00.DrS();
                c1fv.A06(c1cs.A00());
                c1fv.A07("en");
                return c1fv.build();
            default:
                C33511oE c33511oE = (C33511oE) this.A00;
                AbstractC213619x.A1O(c33511oE.A0A);
                C1oC c1oC = c33511oE.A02;
                if (c1oC != null) {
                    return Boolean.valueOf(AbstractC213719y.A1L((new C4TA(c1oC.A01).A01(C4TP.A02, -1L) > 0L ? 1 : (new C4TA(c1oC.A01).A01(C4TP.A02, -1L) == 0L ? 0 : -1))));
                }
                throw AnonymousClass001.A0Q();
        }
    }
}
