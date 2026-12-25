package X;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.YpQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71834YpQ {
    public Object A00;
    public final Context A01;
    public final Object A02 = AnonymousClass001.A0W();
    public final LinkedHashSet A03 = AbstractC213519w.A12();
    public final C5JJ A04;

    public AbstractC71834YpQ(Context context, C5JJ c5jj) {
        this.A04 = c5jj;
        this.A01 = AbstractC27618Dvy.A0B(context);
    }

    public abstract Boolean A00();

    public final void A01(Object obj) {
        synchronized (this.A02) {
            Object obj2 = this.A00;
            if (obj2 == null || !obj2.equals(obj)) {
                this.A00 = obj;
                final List A19 = AbstractC65056Vlv.A19(this.A03);
                ((C93354ko) this.A04).A02.execute(new Runnable(this) { // from class: X.bgo
                    public static final String __redex_internal_original_name = "ConstraintTracker$$ExternalSyntheticLambda0";
                    public final /* synthetic */ AbstractC71834YpQ A00;

                    {
                        this.A00 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        List list = A19;
                        AbstractC71834YpQ abstractC71834YpQ = this.A00;
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C76827b31 c76827b31 = (C76827b31) ((InterfaceC80336c2G) it.next());
                            c76827b31.A01.Gjg(AnonymousClass001.A1T(abstractC71834YpQ.A00) ^ true ? new C55E(c76827b31.A00.A00()) : C7Ee.A00);
                        }
                    }
                });
            }
        }
    }
}
