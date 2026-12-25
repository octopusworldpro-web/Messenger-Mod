package X;

import com.facebook.pando.QueryVariablesJNI;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYp {
    public final AbstractC66893ap A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public UYp(java.util.Map map, java.util.Map map2) {
        this(r2);
        C60345Tgu c60345Tgu = new C60345Tgu();
        c60345Tgu.A00 = map;
        c60345Tgu.A01 = map2;
        c60345Tgu.A02 = AbstractC213519w.A1D(new VNF(c60345Tgu, 4));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UYp) {
                UYp uYp = (UYp) obj;
                if (!C65054Vlt.areEqual(this.A01.getValue(), uYp.A01.getValue()) || !C65054Vlt.areEqual(this.A02.getValue(), uYp.A02.getValue())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45135MnE.A08(this.A03);
    }

    public UYp(AbstractC66893ap abstractC66893ap) {
        this.A00 = abstractC66893ap;
        this.A01 = AbstractC213519w.A1D(new VNF(this, 5));
        this.A02 = AbstractC213519w.A1D(new VNF(this, 6));
        this.A03 = AbstractC213519w.A1D(new C81210cIH(this, 45));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public UYp(QueryVariablesJNI queryVariablesJNI) {
        this(r1);
        C60344Tgt c60344Tgt = new C60344Tgt();
        c60344Tgt.A00 = queryVariablesJNI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
