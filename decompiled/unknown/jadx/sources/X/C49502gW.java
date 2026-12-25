package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49502gW {
    public final C49462gR A00 = new C49462gR();

    @NeverInline
    public void A00() {
        if (!this.A00.A09()) {
            throw AnonymousClass001.A0R("Cannot cancel a completed task.");
        }
    }

    @NeverInline
    public void A01(Exception exc) {
        boolean z;
        C49462gR c49462gR = this.A00;
        Object obj = c49462gR.A05;
        synchronized (obj) {
            z = false;
            if (!c49462gR.A04) {
                z = true;
                c49462gR.A04 = true;
                c49462gR.A00 = exc;
                obj.notifyAll();
                C49462gR.A03(c49462gR);
            }
        }
        if (!z) {
            throw AnonymousClass001.A0R("Cannot set the error on a completed task.");
        }
    }

    public void A02(Object obj) {
        boolean z;
        C49462gR c49462gR = this.A00;
        Object obj2 = c49462gR.A05;
        synchronized (obj2) {
            z = false;
            if (!c49462gR.A04) {
                z = true;
                c49462gR.A04 = true;
                c49462gR.A01 = obj;
                obj2.notifyAll();
                C49462gR.A03(c49462gR);
            }
        }
        if (!z) {
            throw AnonymousClass001.A0R("Cannot set the result of a completed task.");
        }
    }
}
