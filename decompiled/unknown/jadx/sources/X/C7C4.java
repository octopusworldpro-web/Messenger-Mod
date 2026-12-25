package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7C4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7C4 {
    public boolean A00;
    public boolean A01;
    public final long A02;
    public final boolean A03;
    public final boolean A04;
    public final int A05;
    public final C29191ep A06;
    public final List A07 = new ArrayList();

    public C7C4(C29191ep c29191ep, int i, long j, boolean z, boolean z2) {
        this.A05 = i;
        this.A06 = c29191ep;
        this.A02 = j;
        this.A03 = z;
        this.A04 = z2;
    }

    public final void A00(InterfaceC102348j4H interfaceC102348j4H) {
        boolean z;
        List A19;
        synchronized (this) {
            if (this.A00) {
                z = false;
            } else {
                this.A00 = true;
                z = true;
            }
        }
        if (z) {
            C7DG c7dg = C7DG.A04;
            try {
                Object invoke = interfaceC102348j4H.invoke(this.A06, Integer.valueOf(this.A05));
                synchronized (this) {
                    this.A01 = true;
                    List list = this.A07;
                    A19 = AbstractC65056Vlv.A19(list);
                    list.clear();
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(invoke);
                }
            } catch (Throwable th) {
                synchronized (this) {
                    this.A01 = true;
                    List list2 = this.A07;
                    List A192 = AbstractC65056Vlv.A19(list2);
                    list2.clear();
                    Iterator it2 = A192.iterator();
                    while (it2.hasNext()) {
                        ((Function1) it2.next()).invoke(c7dg);
                    }
                    throw th;
                }
            }
        }
    }

    public final void A01(InterfaceC102348j4H interfaceC102348j4H) {
        C29191ep c29191ep;
        synchronized (this) {
            if (!this.A00 && (c29191ep = this.A06) != null) {
                interfaceC102348j4H.invoke(c29191ep, Integer.valueOf(this.A05));
            }
        }
    }

    public final boolean A02(Function1 function1) {
        boolean z;
        synchronized (this) {
            if (this.A01) {
                z = false;
            } else {
                this.A07.add(function1);
                z = true;
            }
        }
        return z;
    }
}
