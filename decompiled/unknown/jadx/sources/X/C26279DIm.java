package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DIm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26279DIm {
    public Object A00;
    public java.util.Set A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public InterfaceC27704DxS A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(C26279DIm c26279DIm, ThreadKey threadKey, Function1 function1) {
        boolean z;
        boolean z2;
        boolean z3;
        Object obj = c26279DIm.A00;
        synchronized (obj) {
            z = false;
            if (c26279DIm.A09 || c26279DIm.A0A) {
                z2 = false;
            } else {
                c26279DIm.A0A = true;
                z2 = true;
            }
        }
        if (z2) {
            Function0 function0 = (Function0) c26279DIm.A05.invoke(AbstractC23093Bab.A16(c26279DIm, 89));
            synchronized (obj) {
                if (c26279DIm.A09) {
                    z = true;
                } else {
                    c26279DIm.A04 = function0;
                }
            }
            if (z) {
                function0.invoke();
            }
        }
        synchronized (obj) {
            if (!c26279DIm.A09) {
                Function0 function02 = c26279DIm.A03;
                if (AbstractC213719y.A1a(function02)) {
                    String str = (String) c26279DIm.A02.invoke();
                    InterfaceC27704DxS interfaceC27704DxS = c26279DIm.A08;
                    C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C27147Dml(function1, threadKey, c26279DIm, str, null, 7), interfaceC27704DxS);
                    synchronized (obj) {
                        z3 = false;
                        if (!c26279DIm.A09) {
                            if (AbstractC213719y.A1a(function02)) {
                                z3 = c26279DIm.A01.add(A03);
                            } else {
                                c26279DIm.A01();
                            }
                        }
                    }
                    A03.EMo(new C64121VRx(c26279DIm, A03, 12));
                    if (z3) {
                        A03.start();
                        return;
                    } else {
                        A03.Aa3(null);
                        return;
                    }
                }
                c26279DIm.A01();
            }
        }
    }

    public final void A01() {
        List A19;
        Function0 function0;
        synchronized (this.A00) {
            this.A09 = true;
            java.util.Set set = this.A01;
            A19 = AbstractC65056Vlv.A19(set);
            set.clear();
            function0 = this.A04;
            this.A04 = null;
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((C3F6) it.next()).Aa3(null);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }
}
