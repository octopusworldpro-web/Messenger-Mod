package X;

import com.facebook.payments.dcp.xapp.controller.scope.BillingScope$special$$inlined$CoroutineExceptionHandler$1;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.6Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127016Zo implements Closeable {
    public boolean A00;
    public boolean A01;
    public final C127006Zn A02;
    public final C4JG A03;
    public final Object A04;
    public final List A05;
    public final C4JG A06;
    public final InterfaceC71801Yoe A07;
    public final CoroutineExceptionHandler A08;
    public final InterfaceC27704DxS A09;
    public final InterfaceC27704DxS A0A;

    public C127016Zo(C127006Zn c127006Zn) {
        this.A02 = c127006Zn;
        C1EW c1ew = new C1EW(null);
        this.A07 = c1ew;
        C4JG c4jg = C1EV.A01(C1EJ.A09(C1EI.A02)).A00;
        C22401Ev c22401Ev = C3F6.A00;
        C4JG minusKey = c4jg.minusKey(c22401Ev);
        this.A06 = minusKey;
        C1F5 A01 = C1EV.A01(C1EJ.A07(false));
        this.A09 = A01;
        this.A04 = new Object();
        this.A05 = new ArrayList();
        BillingScope$special$$inlined$CoroutineExceptionHandler$1 billingScope$special$$inlined$CoroutineExceptionHandler$1 = new BillingScope$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.A08 = billingScope$special$$inlined$CoroutineExceptionHandler$1;
        this.A0A = C1F3.A02(minusKey.plus(c1ew).plus(billingScope$special$$inlined$CoroutineExceptionHandler$1));
        this.A03 = A01.A00.minusKey(c22401Ev);
    }

    public static final C22641Fz A00(C127016Zo c127016Zo, Integer num, InterfaceC102348j4H interfaceC102348j4H) {
        C22641Fz A03;
        synchronized (c127016Zo.A04) {
            if (c127016Zo.A00) {
                A03 = null;
            } else {
                A03 = C1FN.A03(num, c127016Zo.A08, interfaceC102348j4H, c127016Zo.A0A);
            }
        }
        return A03;
    }

    public static final void A01(Function0 function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            try {
                C15700sj.A0H("BillingScope", "Close handler failed", th);
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
        }
    }

    public final C3F6 A02(InterfaceC102348j4H interfaceC102348j4H) {
        C22641Fz A00 = A00(this, C0PC.A00, interfaceC102348j4H);
        if (A00 != null) {
            return A00;
        }
        C3F5 c3f5 = new C3F5(null);
        c3f5.Aa3(null);
        return c3f5;
    }

    public final void A03(Function0 function0) {
        Integer num;
        synchronized (this.A04) {
            if (this.A01) {
                num = C0PC.A0C;
            } else if (this.A00) {
                num = C0PC.A01;
            } else {
                this.A05.add(function0);
                num = C0PC.A00;
            }
        }
        int intValue = num.intValue();
        if (intValue == 2) {
            C15700sj.A0E("BillingScope", AnonymousClass002.A0P("Rejected close-hook registration from a running hook: ", function0));
        } else if (intValue == 1) {
            A01(function0);
        }
    }

    public final void A04(Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicBoolean A172 = C5N9.A17(false);
        C22641Fz A00 = A00(this, C0PC.A00, new C23938BrO(A17, A172, (C4I3) null, function1, interfaceC102348j4H));
        if (A00 == null) {
            function0.invoke();
        } else {
            A00.EMo(new C100843iau(20, function0, function1, A17, A172));
        }
    }

    public final void A05(InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC27704DxS interfaceC27704DxS = this.A09;
        C1FN.A03(C0PC.A00, this.A08, interfaceC102348j4H, interfaceC27704DxS);
    }

    public final boolean A06() {
        boolean z;
        synchronized (this.A04) {
            z = this.A00;
        }
        return z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Object obj = this.A04;
        synchronized (obj) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            this.A01 = true;
            List list = this.A05;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                A01((Function0) it.next());
            }
            synchronized (obj) {
                this.A01 = false;
            }
            this.A07.Aa3(null);
        }
    }
}
