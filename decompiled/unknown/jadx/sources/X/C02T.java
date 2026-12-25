package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02T, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02T {
    public static C02T A03;
    public static final C02U A04 = new C02U();
    public final C003302a A00;
    public final C02V A01;
    public final List A02;

    @NeverInline
    public final String A02(String str) {
        C65054Vlt.A17(str, 0);
        return C003302a.A00(this.A00, C0PC.A00, str);
    }

    public final String A03(String str) {
        boolean A01;
        C65054Vlt.A17(str, 0);
        C003302a c003302a = this.A00;
        synchronized (c003302a) {
            if (!c003302a.A00) {
                throw new C08700eM(C0PJ.A0c("Voltron metadata accessed violation: ", "Voltron metadata is not loaded"));
            }
            int A00 = AbstractC004202k.A00(str);
            if (A00 < 0) {
                A00 = -3;
            }
            A01 = AbstractC004402m.A01(A00);
        }
        if (A01) {
            return str;
        }
        return null;
    }

    public final synchronized void A04(InterfaceC07010Yz interfaceC07010Yz, Executor executor) {
        C65054Vlt.A17(interfaceC07010Yz, 1);
        C0N3 c0n3 = new C0N3(interfaceC07010Yz, executor);
        this.A02.add(c0n3);
        int i = 0;
        do {
            String moduleName = AbstractC004202k.getModuleName(i);
            if (A08(moduleName)) {
                c0n3.A00(moduleName);
            }
            i++;
        } while (i < 80);
    }

    public final boolean A05(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A00.A03(context);
    }

    public final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.A04(str);
    }

    @Deprecated(message = "")
    public final boolean A09(String str) {
        if (AbstractC004402m.A00(str) == -1) {
            return true;
        }
        return AnonymousClass001.A1T(A00(str, new C15960t9(17), new C15960t9(18), new C13360oZ(this, 1), new C13540ot(3)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0058, code lost:
    
        if (r3 >= X.C02V.A06.A00().A00) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A00(String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        int A00;
        boolean z;
        boolean A01;
        if (str == null) {
            A00 = -1;
        } else {
            A00 = AbstractC004202k.A00(str);
            if (A00 < 0) {
                A00 = -3;
            }
        }
        if (A00 >= 0) {
            C003302a c003302a = this.A00;
            synchronized (c003302a) {
                z = c003302a.A00;
            }
            if (!z) {
                return function02.invoke();
            }
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = str;
            synchronized (c003302a) {
                if (!c003302a.A00) {
                    throw new C08700eM(C0PJ.A0c("Voltron metadata accessed violation: ", "Voltron metadata is not loaded"));
                }
                int A002 = AbstractC004202k.A00(str);
                if (A002 < 0) {
                    A002 = -3;
                }
                A01 = AbstractC004402m.A01(A002);
            }
            if (!A01) {
                str2 = null;
            }
            if (str2 != null) {
                int A003 = AbstractC004202k.A00(C0B3.A00(str2));
                int ordinal = A003 >= 0 ? (C02X.A00(str2).ordinal() * 80) + A003 : -3;
                boolean z2 = ordinal >= 0;
                if (z2) {
                    String A012 = C003302a.A01(c003302a, str);
                    if (A012 == null) {
                        return function1.invoke(Integer.valueOf(ordinal));
                    }
                    int A004 = C0MN.A00(A012);
                    if (C0MN.A02(A004)) {
                        return interfaceC102348j4H.invoke(function1.invoke(Integer.valueOf(ordinal)), function1.invoke(Integer.valueOf(A004)));
                    }
                }
            }
        }
        return function0.invoke();
    }

    public final C02Y A01(String str) {
        return (C02Y) A00(str, new C15960t9(13), new C15960t9(14), new C213219t(this.A01, 1), new C0MP(this));
    }

    @NeverInline
    public final boolean A06(Context context, String str) {
        boolean A042;
        C003302a c003302a = this.A00;
        synchronized (c003302a) {
            c003302a.A03(context);
            A042 = c003302a.A04(str);
        }
        return A042;
    }

    public final boolean A08(String str) {
        return ((Boolean) A00(str, new C15960t9(15), new C15960t9(16), new C213219t(this.A01, 2), new C13540ot(2))).booleanValue();
    }

    public C02T() {
        C003302a c003302a;
        C02V A00 = C02V.A06.A00();
        this.A01 = A00;
        synchronized (C003302a.A07) {
            c003302a = C003302a.A06;
            if (c003302a == null) {
                c003302a = new C003302a();
                C003302a.A06 = c003302a;
            }
        }
        this.A00 = c003302a;
        this.A02 = new ArrayList();
        InterfaceC07010Yz interfaceC07010Yz = new InterfaceC07010Yz() { // from class: X.02c
            @Override // X.InterfaceC07010Yz
            public void FKO(String str) {
                List A19;
                String A002 = C0B3.A00(str);
                C02T c02t = C02T.this;
                if (c02t.A08(A002)) {
                    synchronized (c02t) {
                        A19 = AbstractC65056Vlv.A19(c02t.A02);
                    }
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        ((C0N3) it.next()).A00(A002);
                    }
                }
            }
        };
        synchronized (A00) {
            A00.A02.add(new C003602d(interfaceC07010Yz));
        }
    }
}
