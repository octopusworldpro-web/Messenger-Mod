package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final /* synthetic */ class bS1 implements C4GN {
    public static final /* synthetic */ bS1 A00 = new bS1();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        java.util.Set A03 = abstractC62703Ei.A03(AbstractC74211a6W.class);
        C74277a7f c74277a7f = new C74277a7f();
        c74277a7f.A00 = AnonymousClass001.A14();
        Iterator it = A03.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("zzc");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74277a7f;
    }
}
