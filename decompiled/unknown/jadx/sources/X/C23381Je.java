package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23381Je implements VZO {
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public final Object A03 = new Object();
    public final Object A00 = new Object();
    public final List A01 = new ArrayList();

    public final void A00(Function0 function0) {
        synchronized (this.A03) {
            if (!this.A02.get()) {
                function0.invoke();
            }
        }
    }

    @Override // X.VZO
    public void cancel() {
        boolean A14;
        List A19;
        synchronized (this.A03) {
            A14 = AnonymousClass002.A14(this.A02);
        }
        if (A14) {
            synchronized (this.A00) {
                List list = this.A01;
                A19 = AbstractC65056Vlv.A19(list);
                list.clear();
            }
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((VZO) it.next()).cancel();
            }
        }
    }
}
