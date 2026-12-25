package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.XpH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69456XpH implements InterfaceC162848Am {
    public final C13X A00;
    public final java.util.Set A01;

    public C69456XpH() {
        java.util.Set A05 = AbstractC57802wV.A05(312);
        C57742wP A0L = C5NA.A0L();
        this.A01 = A05;
        this.A00 = A0L;
    }

    @Override // X.InterfaceC162848Am
    public C2PA AzV(String str, long j) {
        java.util.Set<AbstractC69455XpG> set = this.A01;
        if (set.isEmpty()) {
            C15700sj.A03(C69456XpH.class, "No feature status reporters found; is this dead code?");
            return null;
        }
        C2PA c2pa = new C2PA(AbstractC213419v.A00(2444));
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        for (AbstractC69455XpG abstractC69455XpG : set) {
            try {
                String A00 = C5N8.A00(1513);
                A0f.A0v(A00, abstractC69455XpG.ESO());
                XEB xeb = ((WHI) abstractC69455XpG).A00;
                C76298alA c76298alA = new C76298alA(xeb.A01);
                xeb.A00 = c76298alA;
                HashMap hashMap = c76298alA.A05;
                C2L7 A0f3 = C5N9.A0f(c41422Az);
                Iterator A17 = AnonymousClass001.A17(hashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A0f3.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                Iterator A172 = AnonymousClass001.A17(xeb.A00.A04);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    C2LU A0i = A0f3.A0i(AnonymousClass001.A0r(A1B2));
                    Iterator it = ((ArrayList) A1B2.getValue()).iterator();
                    while (it.hasNext()) {
                        A0i.A0k(AnonymousClass001.A0p(it));
                    }
                }
                String A01 = xeb.A00.A01(6);
                if (A01 != null) {
                    A0f3.A0u(C5N8.A00(1752), A01);
                }
                A0f2.A0l(A0f3, A00);
            } catch (Throwable th) {
                AbstractC213519w.A0I(this.A00).softReport(abstractC69455XpG.getClass().toString(), th);
            }
        }
        c2pa.A08(A0f, "features");
        c2pa.A08(A0f2, "features_extra_data");
        c2pa.A0F(AbstractC213419v.A00(465), str.equals("0"));
        return c2pa;
    }
}
