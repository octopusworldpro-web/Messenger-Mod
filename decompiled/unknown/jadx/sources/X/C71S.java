package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.71S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71S {
    public C71T A00;
    public final C71O A01;
    public final InterfaceC14330qM A02;

    public C71S(InterfaceC14330qM interfaceC14330qM, C71O c71o) {
        this.A01 = c71o;
        this.A02 = interfaceC14330qM;
    }

    public final void A00(Fragment fragment, String str) {
        C71T c71t = this.A00;
        if (c71t != null) {
            c71t.A00();
        }
        C71T c71t2 = new C71T();
        c71t2.A02 = fragment;
        Lifecycle lifecycle = fragment.getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(c71t2);
        }
        c71t2.A03 = this;
        this.A00 = c71t2;
        this.A01.A04(str);
    }
}
