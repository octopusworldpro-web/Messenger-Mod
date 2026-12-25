package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kk7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40920Kk7 extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C41988LJp A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C41988LJp c41988LJp = this.A02;
        InterfaceC92253fZ0 interfaceC92253fZ0 = c41988LJp.A00;
        List list = c41988LJp.A01;
        boolean z = c41988LJp.A02;
        boolean z2 = this.A05;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0B = C23K.A0B(c23j);
        C1Z2 A0Z = C5N9.A0Z(this.A00);
        if (!z2) {
            C1Yw A0I = AbstractC43162Ke.A0I(A0B, A0Z);
            ArrayList A11 = AnonymousClass001.A11();
            String D3V = interfaceC92253fZ0.D3V();
            FbUserSession fbUserSession = this.A01;
            C50709PKf c50709PKf = new C50709PKf(this, 27);
            C41193Kp5 c41193Kp5 = new C41193Kp5();
            c41193Kp5.A01 = D3V;
            c41193Kp5.A00 = fbUserSession;
            c41193Kp5.A03 = z;
            c41193Kp5.A02 = c50709PKf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41193Kp5);
            if (!list.isEmpty()) {
                C50709PKf c50709PKf2 = new C50709PKf(this, 28);
                C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0l());
                C41064Kmz c41064Kmz = new C41064Kmz();
                c41064Kmz.A01 = list;
                c41064Kmz.A03 = z;
                c41064Kmz.A02 = c50709PKf2;
                c41064Kmz.A00 = A0J;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c41064Kmz);
            }
            return new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        C1Yw A0G = AbstractC43162Ke.A0G(A0B, A0Z);
        ArrayList A112 = AnonymousClass001.A11();
        if (!list.isEmpty()) {
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String D3V2 = ((InterfaceC92253fZ0) it.next()).D3V();
                if (D3V2 != null) {
                    A113.add(D3V2);
                }
            }
            list.size();
            C50709PKf c50709PKf3 = new C50709PKf(this, 25);
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0l());
            C41083KnI c41083KnI = new C41083KnI();
            c41083KnI.A02 = A113;
            c41083KnI.A00 = 4;
            c41083KnI.A04 = z;
            c41083KnI.A03 = c50709PKf3;
            c41083KnI.A01 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c41083KnI);
        }
        String D3V3 = interfaceC92253fZ0.D3V();
        FbUserSession fbUserSession2 = this.A01;
        C50709PKf c50709PKf4 = new C50709PKf(this, 26);
        C41193Kp5 c41193Kp52 = new C41193Kp5();
        c41193Kp52.A01 = D3V3;
        c41193Kp52.A00 = fbUserSession2;
        c41193Kp52.A03 = z;
        c41193Kp52.A02 = c50709PKf4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c41193Kp52);
        return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A112, false);
    }
}
