package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rje, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55800Rje implements InterfaceC91385fK4 {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public C56645Rym A02;
    public ThreadSummary A03;
    public C399222r A04;
    public InterfaceC57865Sfj A05;
    public EnumC399522u A06;
    public String A07;
    public Function0 A08;

    @Override // X.InterfaceC91385fK4
    public InterfaceC57865Sfj ACZ(RB0 rb0, InterfaceC57865Sfj interfaceC57865Sfj, java.util.Set set) {
        int ordinal;
        int ClJ;
        int ClJ2;
        C65054Vlt.A0v(set);
        if (!set.isEmpty() && ((ordinal = rb0.A00.A07.ordinal()) == 1 || ordinal == 8 || ordinal == 10)) {
            EnumC399522u Dhk = interfaceC57865Sfj.Dhk();
            EnumC399522u enumC399522u = EnumC399522u.A0d;
            if (Dhk != enumC399522u && 1 <= (ClJ = interfaceC57865Sfj.ClJ()) && ClJ < 4) {
                int A08 = AbstractC51770PlM.A08(this.A08);
                Object A1C = AbstractC51768PlK.A1C(interfaceC57865Sfj.DpC(A08, A08));
                if (interfaceC57865Sfj.Eaz() && A1C != null && set.contains(A1C)) {
                    ThreadSummary threadSummary = rb0.A01;
                    if (threadSummary != null) {
                        InterfaceC57865Sfj interfaceC57865Sfj2 = this.A05;
                        if (interfaceC57865Sfj2 == null || this.A03 != threadSummary || this.A06 != interfaceC57865Sfj.Dhk() || !C65054Vlt.areEqual(this.A07, interfaceC57865Sfj.DBN())) {
                            this.A03 = threadSummary;
                            this.A06 = interfaceC57865Sfj.Dhk();
                            this.A07 = interfaceC57865Sfj.DBN();
                            C399222r c399222r = this.A04;
                            C2UJ c2uj = new C2UJ(threadSummary);
                            c2uj.A0R = null;
                            c2uj.A1q = null;
                            interfaceC57865Sfj2 = c399222r.A0X(new ThreadSummary(c2uj));
                            this.A05 = interfaceC57865Sfj2;
                        }
                        if (interfaceC57865Sfj2.Dhk() != enumC399522u && 1 <= (ClJ2 = interfaceC57865Sfj2.ClJ()) && ClJ2 < 4) {
                            interfaceC57865Sfj = interfaceC57865Sfj2;
                        }
                    }
                }
                ImmutableList DpC = interfaceC57865Sfj.DpC(A08, A08);
                C65054Vlt.A0r(DpC);
                List A1D = AbstractC65056Vlv.A1D(DpC, interfaceC57865Sfj.ClJ());
                if ((A1D instanceof Collection) && A1D.isEmpty()) {
                    return interfaceC57865Sfj;
                }
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    if (set.contains(it.next())) {
                        C56645Rym c56645Rym = this.A02;
                        if (c56645Rym != null && c56645Rym.A02 == interfaceC57865Sfj && C65054Vlt.areEqual(c56645Rym.A03, set)) {
                            return c56645Rym;
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                        android.net.Uri uri = this.A01;
                        android.net.Uri uri2 = this.A00;
                        Function0 function0 = this.A08;
                        AbstractC213719y.A1I(A1K, uri, uri2);
                        C65054Vlt.A0x(function0);
                        C56645Rym c56645Rym2 = new C56645Rym();
                        c56645Rym2.A02 = interfaceC57865Sfj;
                        c56645Rym2.A03 = A1K;
                        c56645Rym2.A00 = uri;
                        c56645Rym2.A01 = uri2;
                        c56645Rym2.A04 = function0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = c56645Rym2;
                        return c56645Rym2;
                    }
                }
            }
        }
        return interfaceC57865Sfj;
    }
}
