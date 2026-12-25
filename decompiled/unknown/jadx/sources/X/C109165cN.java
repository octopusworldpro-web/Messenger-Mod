package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109165cN {
    public final AtomicBoolean A00 = new AtomicBoolean(false);
    public final InterfaceC102348j4H A01;

    public C109165cN(InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
    }

    public final Object A00(C115385nx c115385nx, EnumC115395ny enumC115395ny, C109155cL c109155cL, Function0 function0) {
        AtomicBoolean atomicBoolean;
        boolean z;
        try {
            Function0 function02 = c109155cL.A04;
            long longValue = ((Number) function02.invoke()).longValue();
            try {
                Object invoke = function0.invoke();
                long longValue2 = ((Number) function02.invoke()).longValue() - longValue;
                int ordinal = enumC115395ny.ordinal();
                if (ordinal == 0) {
                    c115385nx.A00 = longValue2;
                } else if (ordinal == 1) {
                    c115385nx.A01 = longValue2;
                } else if (ordinal != 2) {
                    c115385nx.A04 = longValue2;
                } else {
                    c115385nx.A02 = longValue2;
                }
                if (!z) {
                    try {
                        C160597zC A04 = c109155cL.A04(c115385nx, enumC115395ny);
                        if (A04 != null && AnonymousClass002.A14(atomicBoolean)) {
                            this.A01.invoke(A04, "stage_completion");
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                return invoke;
            } finally {
            }
        } finally {
            atomicBoolean = this.A00;
            if (!atomicBoolean.get()) {
                try {
                    C160597zC A042 = c109155cL.A04(c115385nx, enumC115395ny);
                    if (A042 != null && AnonymousClass002.A14(atomicBoolean)) {
                        this.A01.invoke(A042, "stage_completion");
                    }
                } catch (RuntimeException unused2) {
                }
            }
        }
    }

    public final void A01(C115385nx c115385nx) {
        AtomicBoolean atomicBoolean = this.A00;
        if (atomicBoolean.get()) {
            return;
        }
        try {
            C160597zC c160597zC = null;
            if (c115385nx.A06) {
                double d = (c115385nx.A03 - c115385nx.A08) / 1000000.0d;
                if (d >= 10000.0d) {
                    c160597zC = new C160597zC(c115385nx.A09, "completed", C109155cL.A01(c115385nx), 0.0d, d, false);
                }
            }
            if (c160597zC == null || !AbstractC213619x.A1Z(atomicBoolean)) {
                return;
            }
            this.A01.invoke(c160597zC, "completion");
        } catch (RuntimeException unused) {
        }
    }
}
