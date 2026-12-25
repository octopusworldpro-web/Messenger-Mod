package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188939Sl {
    public int A00;
    public final C9Sg A01;
    public final Object A02;
    public final List A03;
    public final C25631Wc A04;

    public C188939Sl(C9Sg c9Sg, C25631Wc c25631Wc, Object obj) {
        C65054Vlt.A17(c9Sg, 0);
        C65054Vlt.A17(c25631Wc, 2);
        this.A01 = c9Sg;
        this.A02 = obj;
        this.A04 = c25631Wc;
        this.A03 = new ArrayList();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.9Sn] */
    public final C9Sn A00(String str, Function1 function1, Function1 function12) {
        C9A4 c9a4 = C9A4.A00;
        final int i = this.A00;
        this.A00 = i + 1;
        final C9Sm c9Sm = new C9Sm(c9a4, str, function1, function12, i);
        this.A03.add(c9Sm);
        final C9Sg c9Sg = this.A01;
        return new InterfaceC64564Vdo(c9Sm, c9Sg, i) { // from class: X.9Sn
            public final int A00;
            public final C9Sm A01;
            public final C9Sg A02;

            {
                this.A02 = c9Sg;
                this.A00 = i;
                this.A01 = c9Sm;
            }

            public boolean equals(Object obj) {
                if (!(obj instanceof C9Sn)) {
                    return false;
                }
                C9Sn c9Sn = (C9Sn) obj;
                return c9Sn.A02 == this.A02 && c9Sn.A00 == this.A00;
            }

            @Override // X.InterfaceC64564Vdo
            public Object getValue() {
                Object obj;
                C9Sg c9Sg2 = this.A02;
                int i2 = this.A00;
                C9A7 c9a7 = (C9A7) AbstractC65056Vlv.A0p(c9Sg2.A0C, i2);
                C26181Yj.A01(c9a7 != null ? c9a7.A04 : c9Sg2.A00(i2));
                return (c9a7 == null || (obj = c9a7.A0B) == null) ? this.A01.A03.invoke(c9Sg2.A0A.A00) : obj;
            }

            public int hashCode() {
                return (System.identityHashCode(this.A02) * 31) + this.A00;
            }

            public String toString() {
                return C0PJ.A0l("SlotValue(slot=", ")", this.A00);
            }
        };
    }
}
