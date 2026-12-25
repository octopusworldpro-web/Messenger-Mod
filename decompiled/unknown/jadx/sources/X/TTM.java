package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTM extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC64508Vct A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(180303);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        double A01 = (C0CO.A01(context, C5NA.A0E(context).widthPixels) - 40) / 2;
        double d = A01 * 1.4d;
        ImmutableList immutableList = this.A04;
        InterfaceC64508Vct interfaceC64508Vct = this.A02;
        C62542Uku c62542Uku = new C62542Uku(interfaceC64508Vct, immutableList, null, "");
        int i = 0;
        c2kw.A0B(420187081, 0);
        try {
            ImmutableList immutableList2 = (ImmutableList) C2KY.A00(c2kw, new VQH(13, c62542Uku, A00, this), new Object[]{immutableList});
            c2kw.A08();
            int size = immutableList2.size();
            ArrayList A0u = AbstractC65056Vlv.A0u(immutableList2, 2);
            c2kw.A0B(420187082, 0);
            C7ZT c7zt = (C7ZT) C2KY.A00(c2kw, new C65406Vs5(this, 20), new Object[]{this.A06, Integer.valueOf(this.A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(A0L, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A08) {
                C201519wK A08 = C23991BsO.A08(c25611Wa);
                A08.A2C(this.A03);
                A08.A2B(2132035381);
                A08.A01.A0B = C0PC.A01;
                A08.A28();
                A08.A2E(new MFY(this, 70));
                A08.A2J(false);
                AbstractC23094Bac.A1b(A08, A11);
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
            long A0G = C2LC.A0G();
            C1Yw A0Q2 = AbstractC23096Bae.A0Q(A0Q, C5N9.A0Z(A0G), A0G);
            long A09 = C2LC.A09();
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A09), null, null);
            long A092 = AbstractC166118Or.A09();
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            Iterator it = A0u.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 >= 0) {
                    List list = (List) next;
                    C1Yw A0L2 = AbstractC23096Bae.A0L(A0L, A092);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        int i4 = i + 1;
                        if (i >= 0) {
                            C61988UWl c61988UWl = (C61988UWl) obj;
                            int i5 = (i2 * 2) + i;
                            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC23095Bad.A0N(A0L, A01), i < 1 ? A09 : A092);
                            C2L2 A003 = C2L0.A00(A0R.A00);
                            C65054Vlt.A16(c61988UWl);
                            FbUserSession fbUserSession = this.A01;
                            HashMap A093 = AbstractC45141MnL.A09(AbstractC213719y.A11("position", i5), AbstractC213719y.A11("num_items", size));
                            C65054Vlt.A13(migColorScheme);
                            C65054Vlt.A10(interfaceC64508Vct);
                            C65054Vlt.A11(fbUserSession);
                            C58470Sq9 c58470Sq9 = new C58470Sq9();
                            c58470Sq9.A07 = migColorScheme;
                            c58470Sq9.A05 = c61988UWl;
                            c58470Sq9.A01 = A01;
                            c58470Sq9.A00 = d;
                            c58470Sq9.A02 = 8;
                            c58470Sq9.A03 = 1;
                            c58470Sq9.A06 = interfaceC64508Vct;
                            c58470Sq9.A04 = fbUserSession;
                            c58470Sq9.A08 = A093;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(AbstractC23097Baf.A0T(c58470Sq9, A0J, A003));
                            i = i4;
                        }
                    }
                    int size2 = 2 - list.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        A112.add(new C2LR(AbstractC23096Bae.A0J(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(A0L, A01), d), list.size() + i6 < 1 ? A09 : A092), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    A0R.A02(new C2LR(A0L2, null, null, null, null, null, null, null, null, A112, false), Integer.valueOf(i2));
                    i2 = i3;
                    i = 0;
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A11.add(new C131406jW(null, A002, null, null, null, A0Q2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
