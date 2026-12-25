package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class XN5 {
    public volatile int A00;
    public volatile C65365VrQ A01;
    public volatile List A02;

    public final void A00() {
        AbstractC46952bQ.A02("Handler's commit hook can only be changed on the main thread");
        if (this.A00 != 2) {
            this.A00 = 2;
            this.A01 = null;
            synchronized (this) {
                this.A02 = null;
            }
        }
    }

    public final synchronized void A01(Object obj) {
        int i = this.A00;
        if (i != 2) {
            C65365VrQ c65365VrQ = this.A01;
            if (i == 0) {
                if (this.A02 == null) {
                    this.A02 = AnonymousClass001.A11();
                }
                List list = this.A02;
                if (list != null) {
                    list.add(obj);
                }
            } else if (c65365VrQ != null) {
                C67601Wtn c67601Wtn = (C67601Wtn) obj;
                if (this.A00 != 2) {
                    AbstractC46952bQ.A01(new YM3(c65365VrQ, c67601Wtn));
                }
            }
        }
    }
}
