package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WyQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67860WyQ {
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    public final void A00() {
        Object obj;
        synchronized (this.A02) {
            int i = this.A00;
            if (i <= 0) {
                throw AnonymousClass001.A0R("no_pending_load");
            }
            int i2 = i - 1;
            this.A00 = i2;
            obj = (this.A07 && i2 == 0) ? this.A01 : null;
        }
        if (obj != null) {
            try {
                synchronized (this.A03) {
                    ((C57909SgT) this.A06).invoke(obj);
                }
            } finally {
                this.A04.invoke();
            }
        }
    }
}
