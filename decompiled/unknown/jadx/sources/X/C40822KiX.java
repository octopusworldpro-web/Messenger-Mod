package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KiX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40822KiX extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C32553GxK A02;
    public MigColorScheme A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(395999127, 0);
        try {
            J2B j2b = (J2B) AbstractC89664di.A01(c2kw, this.A02.A0A);
            c2kw.A08();
            C57762wR A00 = C57762wR.A00(115737);
            C57762wR A0E = AbstractC23095Bad.A0E();
            c2kw.A0B(395999128, 0);
            DialogInterfaceOnClickListenerC62142UcA dialogInterfaceOnClickListenerC62142UcA = (DialogInterfaceOnClickListenerC62142UcA) C2KY.A00(c2kw, new VN1(this, 18), new Object[0]);
            c2kw.A08();
            c2kw.A0B(395999129, 0);
            RY1 ry1 = (RY1) AbstractC23096Bae.A13(c2kw, new Object[0], 298);
            c2kw.A08();
            InterfaceC102337j43 interfaceC102337j43 = j2b.A02;
            boolean isEmpty = interfaceC102337j43.isEmpty();
            boolean z = j2b.A07;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : interfaceC102337j43) {
                if (((OJZ) obj).A02) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((OJZ) it.next()).A00);
            }
            c2kw.A0B(395999130, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C45228Mom(0, this, z));
            C2LP c2lp = !isEmpty ? C2LP.A04 : C2LP.A02;
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            if (!isEmpty) {
                C1Yw A03 = AbstractC43162Ke.A03(c23j, 12.0f);
                ArrayList A113 = AnonymousClass001.A11();
                C39852KFs c39852KFs = (C39852KFs) A00.DrS();
                C25611Wa c25611Wa = c2kw.A0E;
                MigColorScheme migColorScheme = this.A03;
                C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
                int i = DSC.A01;
                C4NS.A00();
                String A0J = C2a9.A0J(c2kw, Integer.valueOf(this.A00), 2132029042);
                C2ZY c2zy = C2ZY.A03;
                A01.A0B(DSC.A04(migColorScheme, A0J, c2zy.A00(), c2zy.A00(), 0, -1L, false));
                C39851KFq.A05(A01, A113);
                A112.add(new C2LR(A03, null, null, null, null, null, null, null, null, A113, false));
                C1Yw A04 = AbstractC43162Ke.A04(AbstractC43162Ke.A02(c23j), Math.min(3, Math.max(1, r8 / 3)) * 20.0f);
                long A09 = AbstractC166118Or.A09();
                C04Z c04z = c25611Wa.A03.A01;
                boolean z2 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(interfaceC102337j43), new C57953ShB(26), new C64233VWg(1, A0u, this, z));
                A112.add(new C131406jW(null, null, null, null, null, A04, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), 3, z2, z3), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                long A0E2 = C2LC.A0E();
                C1Yw A0V = KDB.A0V(c23j, A0E2);
                ArrayList A114 = AnonymousClass001.A11();
                C24021Bst A08 = C24022Bsu.A08(c25611Wa);
                A08.A2C(C2a9.A0H(c2kw, 2132029043));
                A08.A2A(migColorScheme);
                A08.A0U(1.0f);
                A08.A29(new ViewOnClickListenerC43351Lyo(1, A0E, ry1, dialogInterfaceOnClickListenerC62142UcA, this, c2kw));
                A114.add(A08.A26());
                A112.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A114, false));
                if (z) {
                    C2LP c2lp2 = C2LP.A03;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                    ArrayList A115 = AnonymousClass001.A11();
                    C1Yw A0V2 = KDB.A0V(c23j, A0E2);
                    ArrayList A116 = AnonymousClass001.A11();
                    A116.add(new C25019CPh(this.A01, null, new C43582Lz(null, null, new PO3(A0w, this, 3)), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C9q9.A02, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132029038), null, !A0w.isEmpty()));
                    A115.add(new C2LR(A0V2, null, null, null, null, null, null, null, null, A116, false));
                    c2lr = new C43342Ky(A0Q2, null, null, null, null, c2lp2, null, null, A115, false);
                }
                return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
            }
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            AbstractC23094Bac.A1Z(A0a, c2kw, 2132029041);
            A0a.A2L();
            A0a.A2E();
            MigColorScheme migColorScheme2 = this.A03;
            A0a.A2b(migColorScheme2);
            A0a.A2A();
            boolean A1a = AbstractC23096Bae.A1a(A0a);
            AbstractC166128Os.A10(A0a, A112);
            C1Yw A0f = AbstractC43162Ke.A0f(c23j, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0h());
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(new C25019CPh(this.A01, null, new C43582Lz(null, null, new VRD(this, 88)), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C9q9.A03, C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132029039), null, A1a));
            c2lr = new C2LR(A0f, null, null, null, null, null, null, null, null, A117, false);
            A112.add(c2lr);
            return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
