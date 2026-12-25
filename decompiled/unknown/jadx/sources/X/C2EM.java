package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.2EM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EM implements C4KW, C4K3 {
    public final C1Z3 A00;
    public final boolean A01;

    public C2EM(C1Z3 c1z3, boolean z) {
        this.A00 = c1z3;
        this.A01 = z;
    }

    public void A00(int i, int i2) {
        C1Z3 c1z3 = this.A00;
        if (c1z3.A1N) {
            c1z3.A1F.incrementAndGet();
            try {
                if (C1Z3.A0k(null, new C1UF(), c1z3, View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), true) && c1z3.A1d) {
                    C1Z3.A0S(c1z3);
                    return;
                }
                return;
            } finally {
                C1Z3.A0T(c1z3);
            }
        }
        synchronized (c1z3) {
            if (c1z3.A07 == C1Z3.A1f || !C1Z3.A0p(c1z3, View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING))) {
                c1z3.Eno(c1z3.A0D, C1Z3.A1i, View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            }
        }
    }

    @Override // X.C4KW
    public void Ab0(C3Y2 c3y2) {
        this.A00.A01 = c3y2.A00;
    }

    @Override // X.C4KW
    public void AmP(int i) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z) {
            c1z3.A0q(i);
            return;
        }
        if (C04Z.isEndToEndTestRun) {
            C1Z3.A0R(c1z3);
        }
        if (C2FY.A00) {
            c1z3.hashCode();
        }
        C191349bj c191349bj = new C191349bj(i);
        synchronized (c1z3) {
            c1z3.A1d = true;
            List list = c1z3.A1A;
            int size = list.size();
            if (i < 0 || i >= size) {
                C1Z3.A0g(null, "removeItemAtAsync", size, i, false);
            }
            list.remove(i);
            C1Z3.A0N(c191349bj, c1z3);
        }
    }

    @Override // X.C4KW
    public void Amr(int i, int i2) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z) {
            c1z3.A0t(i, i2);
            return;
        }
        if (C04Z.isEndToEndTestRun) {
            C1Z3.A0R(c1z3);
        }
        if (c1z3.A1K) {
            C1Z3.A0X(c1z3, i2);
        }
        if (C2FY.A00) {
            c1z3.hashCode();
        }
        A3Y a3y = new A3Y(i, i2);
        synchronized (c1z3) {
            c1z3.A1d = true;
            for (int i3 = 0; i3 < i2; i3++) {
                List list = c1z3.A1A;
                int size = list.size();
                if (i < 0 || i >= size) {
                    C1Z3.A0g(null, "removeRangeAtAsync", size, i, false);
                }
                list.remove(i);
            }
            C1Z3.A0N(a3y, c1z3);
        }
    }

    @Override // X.C4K3
    public void AnQ() {
        this.A00.AnQ();
    }

    @Override // X.C4K3
    public int BQq(int i) {
        return this.A00.BQq(i);
    }

    @Override // X.C4KW
    public void ELn(InterfaceC84794Ka interfaceC84794Ka, int i) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z) {
            c1z3.A0y(interfaceC84794Ka, i);
            return;
        }
        C65054Vlt.A17(interfaceC84794Ka, 1);
        if (C04Z.isEndToEndTestRun) {
            C1Z3.A0R(c1z3);
        }
        if (c1z3.A1K) {
            C1Z3.A0Q(c1z3);
        }
        if (C2FY.A00) {
            c1z3.hashCode();
            interfaceC84794Ka.getName();
        }
        C52282li A06 = C1Z3.A06(c1z3, interfaceC84794Ka);
        synchronized (A06) {
            A06.A0D = false;
        }
        C9Rx c9Rx = new C9Rx(A06, i);
        synchronized (c1z3) {
            c1z3.A1d = true;
            List list = c1z3.A1A;
            int size = list.size();
            if (i < 0 || i > size) {
                C1Z3.A0g(interfaceC84794Ka, "insertItemAtAsync", size, i, true);
            }
            list.add(i, c9Rx.A01);
            C1Z3.A0M(c9Rx, c1z3);
        }
    }

    @Override // X.C4KW
    public void ELv(List list, int i, int i2) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z) {
            C25801Wu.A00();
            if (c1z3.A1K) {
                C1Z3.A0Q(c1z3);
            }
            if (C2FY.A00) {
                int size = list.size();
                String[] strArr = new String[size];
                for (int i3 = 0; i3 < size; i3++) {
                    strArr[i3] = ((InterfaceC84794Ka) list.get(i3)).getName();
                }
                c1z3.hashCode();
                list.size();
                C65054Vlt.A0r(Arrays.toString(strArr));
            }
            synchronized (c1z3) {
                int size2 = list.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    InterfaceC84794Ka interfaceC84794Ka = (InterfaceC84794Ka) list.get(i4);
                    C52282li A06 = C1Z3.A06(c1z3, interfaceC84794Ka);
                    if (c1z3.A1d) {
                        throw AnonymousClass001.A0Y("Trying to do a sync insert when using asynchronous mutations!");
                    }
                    c1z3.A18.add(i + i4, A06);
                    c1z3.A0y.A00(interfaceC84794Ka);
                }
                c1z3.A1e = true;
            }
            c1z3.A0j.A01.A02(i, list.size());
            C2EI c2ei = c1z3.A0z;
            list.size();
            boolean A05 = c2ei.A05(i, c1z3.A05);
            C1Z3.A0Z(c1z3, i, A05);
            c2ei.A03(A05);
            return;
        }
        if (C04Z.isEndToEndTestRun) {
            C1Z3.A0R(c1z3);
        }
        if (c1z3.A1K) {
            C1Z3.A0Q(c1z3);
        }
        if (C2FY.A00) {
            int size3 = list.size();
            String[] strArr2 = new String[size3];
            for (int i5 = 0; i5 < size3; i5++) {
                InterfaceC84794Ka interfaceC84794Ka2 = (InterfaceC84794Ka) list.get(i5);
                strArr2[i5] = interfaceC84794Ka2 != null ? interfaceC84794Ka2.getName() : null;
            }
            c1z3.hashCode();
            list.size();
            C65054Vlt.A0r(Arrays.toString(strArr2));
        }
        synchronized (c1z3) {
            c1z3.A1d = true;
            int size4 = list.size();
            for (int i6 = 0; i6 < size4; i6++) {
                InterfaceC84794Ka interfaceC84794Ka3 = (InterfaceC84794Ka) list.get(i6);
                List list2 = c1z3.A1A;
                int size5 = list2.size();
                int i7 = i + i6;
                if (i7 < 0 || i7 > size5) {
                    C1Z3.A0g(interfaceC84794Ka3, "insertRangeAtAsync", size5, i7, true);
                }
                if (interfaceC84794Ka3 == null) {
                    throw AnonymousClass001.A0O();
                }
                C52282li A062 = C1Z3.A06(c1z3, interfaceC84794Ka3);
                synchronized (A062) {
                    try {
                        A062.A0D = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C9Rx c9Rx = new C9Rx(A062, i7);
                list2.add(i7, c9Rx.A01);
                C1Z3.A0M(c9Rx, c1z3);
            }
        }
    }

    @Override // X.C4K3
    public boolean EPv() {
        return this.A00.A1L;
    }

    @Override // X.C4K3
    public boolean EVD() {
        return this.A00.A1M;
    }

    @Override // X.C4K3
    public void Eno(C3E7 c3e7, C1UF c1uf, int i, int i2) {
        this.A00.Eno(c3e7, c1uf, i, i2);
    }

    @Override // X.C4K3
    public /* bridge */ /* synthetic */ void Ep7(ViewGroup viewGroup) {
        this.A00.Ep7((RecyclerView) viewGroup);
    }

    @Override // X.C4KW
    public void Ep9(int i, int i2) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (z) {
            c1z3.A0s(i, i2);
        } else {
            c1z3.A0r(i, i2);
        }
    }

    @Override // X.C4KW
    public void Eqb(C4HI c4hi, boolean z) {
        boolean z2 = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z2) {
            c1z3.A0x(c4hi, z);
            return;
        }
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("notifyChangeSetCompleteAsync");
            }
            if (C2FY.A00) {
                c1z3.hashCode();
            }
            c1z3.A1d = true;
            if (C04Z.isEndToEndTestRun) {
                C1Z3.A0R(c1z3);
            }
            synchronized (c1z3) {
                C9S0 c9s0 = c1z3.A0G;
                if (c9s0 == null) {
                    c9s0 = new C9S0(c1z3.A01);
                }
                c9s0.A01 = z;
                c9s0.A00 = c4hi;
                c1z3.A16.addLast(c9s0);
                c1z3.A1C.set(true);
                c1z3.A0G = null;
            }
            if (C25801Wu.A01()) {
                C1Z3.A0Y(c1z3, 0, false);
                if (z) {
                    AbstractC42212Fk abstractC42212Fk = c1z3.A0m;
                    if (abstractC42212Fk != null && AbstractC42212Fk.A01(abstractC42212Fk)) {
                        c1z3.A0I = abstractC42212Fk.A00;
                    }
                    C1Z3.A0U(c1z3);
                }
            } else if (c1z3.A1B.get()) {
                C61K.A02.A00(c1z3.A0o);
            }
            if (C04Z.isEndToEndTestRun) {
                c1z3.A1G.set(-1L);
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    @Override // X.C4KW
    public void G8n(int i, int i2) {
        C1Z3 c1z3 = this.A00;
        RecyclerView recyclerView = c1z3.A0B;
        if (recyclerView == null) {
            c1z3.A02 = i;
            c1z3.A04 = i2;
        } else {
            if (c1z3.A1K) {
                i = C1Z3.A00(recyclerView, c1z3, i);
            }
            c1z3.A0s.GDK(i, i2);
        }
    }

    @Override // X.C4KW
    public void G8o(Object obj, int i) {
        C1Z3 c1z3 = this.A00;
        int A03 = C1Z3.A03(c1z3, obj);
        RecyclerView recyclerView = c1z3.A0B;
        if (recyclerView == null) {
            c1z3.A02 = A03;
            c1z3.A04 = i;
        } else {
            if (c1z3.A1K) {
                A03 = C1Z3.A00(recyclerView, c1z3, A03);
            }
            c1z3.A0s.GDK(A03, i);
        }
    }

    @Override // X.C4KW
    public void G98(Integer num, int i, int i2) {
        this.A00.A10(num, i, i2);
    }

    @Override // X.C4KW
    public void G99(Integer num, Object obj, int i) {
        C1Z3 c1z3 = this.A00;
        c1z3.A10(num, C1Z3.A03(c1z3, obj), i);
    }

    @Override // X.C4KW
    public boolean Ggq() {
        return this.A01;
    }

    @Override // X.C4K3
    public /* bridge */ /* synthetic */ void GkJ(ViewGroup viewGroup) {
        this.A00.GkJ((RecyclerView) viewGroup);
    }

    @Override // X.C4KW
    public void GlC(InterfaceC84794Ka interfaceC84794Ka, int i) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z) {
            c1z3.A0z(interfaceC84794Ka, i);
            return;
        }
        if (C04Z.isEndToEndTestRun) {
            C1Z3.A0R(c1z3);
        }
        if (C2FY.A00) {
            c1z3.hashCode();
        }
        synchronized (c1z3) {
            if (interfaceC84794Ka != null) {
                C1Z3.A0N(new C193669fl(interfaceC84794Ka, i), c1z3);
            }
        }
    }

    @Override // X.C4KW
    public void Gmp(List list, int i, int i2) {
        boolean z = this.A01;
        C1Z3 c1z3 = this.A00;
        if (!z) {
            c1z3.A0u(i, list);
            return;
        }
        if (C04Z.isEndToEndTestRun) {
            C1Z3.A0R(c1z3);
        }
        if (C2FY.A00) {
            c1z3.hashCode();
            list.size();
        }
        synchronized (c1z3) {
            C1Z3.A0N(new C191859cZ(i, list), c1z3);
        }
    }
}
