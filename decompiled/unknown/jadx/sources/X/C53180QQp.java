package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.QQp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53180QQp extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC57352SSu A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d  */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0r;
        String str;
        AbstractC65060Vlz abstractC65060Vlz;
        int i;
        Object[] A1X;
        ?? r2;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82876);
        int i2 = this.A00;
        if (i2 <= 0) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A07) {
            FbUserSession fbUserSession = this.A01;
            ImmutableList immutableList = this.A04;
            MigColorScheme migColorScheme = this.A03;
            if (immutableList != null) {
                r2 = AbstractC213719y.A0w(immutableList);
                Iterator it = immutableList.iterator();
                while (it.hasNext()) {
                    r2.add(AbstractC32165Gq0.A0p(it).A0p);
                }
            } else {
                r2 = C92368fay.A00;
            }
            if (!r2.isEmpty()) {
                C57082vA A08 = C2v9.A08(c2kw.A0E);
                A08.A2C(fbUserSession);
                A08.A2E(C2v4.A01(r2));
                int size = immutableList.size();
                if (size < i2) {
                    size = i2;
                }
                A08.A01.A00 = size;
                A08.A2B(3);
                A08.A2A(40.0f);
                A08.A2F(true);
                A08.A2D(migColorScheme);
                A08.A15(4);
                A11.add(A08.A27());
            }
        }
        DF0 df0 = (DF0) A00.DrS();
        C65054Vlt.A0r(df0);
        ImmutableList immutableList2 = this.A04;
        MigColorScheme migColorScheme2 = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        C65054Vlt.A17(immutableList2, 0);
        List A1D = AbstractC65056Vlv.A1D(immutableList2, 3);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            A0w.add(df0.A02.A04(AbstractC32165Gq0.A0p(it2)));
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            String str2 = (String) obj;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A112.add(obj);
            }
        }
        int i3 = 3;
        if ((A112.size() != 3 || i2 != 3) && (i3 = A112.size()) > 2) {
            i3 = 2;
        }
        int i4 = i2 >= A112.size() ? i2 - i3 : 0;
        if (i3 == 0) {
            A0r = C5NB.A0r(df0.A01, i4, 2131886087);
        } else {
            if (i3 == 1) {
                abstractC65060Vlz = df0.A01;
                if (i4 == 0) {
                    A0r = C5NA.A0u(abstractC65060Vlz, A112.get(0), 2132018051);
                    C65054Vlt.A16(A0r);
                    A0N.A2c(A0r);
                    A0N.A2b(migColorScheme2);
                    A0N.A2A();
                    A0N.A2K();
                    A0N.A2E();
                    AbstractC23097Baf.A1P(A0N, A11);
                    if (this.A08) {
                    }
                    return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
                }
                i = 2131886088;
                A1X = AnonymousClass001.A1X(A112.get(0), i4);
                A0r = abstractC65060Vlz.getQuantityString(i, i4, A1X);
                C65054Vlt.A16(A0r);
                A0N.A2c(A0r);
                A0N.A2b(migColorScheme2);
                A0N.A2A();
                A0N.A2K();
                A0N.A2E();
                AbstractC23097Baf.A1P(A0N, A11);
                if (this.A08) {
                }
                return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
            }
            if (i3 != 3) {
                abstractC65060Vlz = df0.A01;
                if (i4 != 0) {
                    i = 2131886089;
                    A1X = new Object[]{A112.get(0), A112.get(1), Integer.valueOf(i4)};
                    A0r = abstractC65060Vlz.getQuantityString(i, i4, A1X);
                    C65054Vlt.A16(A0r);
                    A0N.A2c(A0r);
                    A0N.A2b(migColorScheme2);
                    A0N.A2A();
                    A0N.A2K();
                    A0N.A2E();
                    AbstractC23097Baf.A1P(A0N, A11);
                    if (this.A08) {
                        DF0 df02 = (DF0) A00.DrS();
                        C65054Vlt.A0r(df02);
                        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                        A082.A2c(AbstractC213819z.A0V(df02.A01, str, 2132027751));
                        A082.A2b(migColorScheme2);
                        A082.A2K();
                        A082.A2E();
                        AbstractC166128Os.A10(A082, A11);
                    }
                    return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
                }
                A0r = C5NA.A0v(abstractC65060Vlz, A112.get(0), A112.get(1), 2132018053);
                C65054Vlt.A16(A0r);
                A0N.A2c(A0r);
                A0N.A2b(migColorScheme2);
                A0N.A2A();
                A0N.A2K();
                A0N.A2E();
                AbstractC23097Baf.A1P(A0N, A11);
                if (this.A08 && !this.A06 && (str = this.A05) != null && !AbstractC27628Dw9.A1J(str)) {
                    DF0 df022 = (DF0) A00.DrS();
                    C65054Vlt.A0r(df022);
                    C50932jE A0822 = C50922jD.A08(c25611Wa, 0);
                    A0822.A2c(AbstractC213819z.A0V(df022.A01, str, 2132027751));
                    A0822.A2b(migColorScheme2);
                    A0822.A2K();
                    A0822.A2E();
                    AbstractC166128Os.A10(A0822, A11);
                }
                return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
            }
            A0r = df0.A01.getString(2132018052, A112.get(0), A112.get(1), A112.get(2));
        }
        C65054Vlt.A0r(A0r);
        A0N.A2c(A0r);
        A0N.A2b(migColorScheme2);
        A0N.A2A();
        A0N.A2K();
        A0N.A2E();
        AbstractC23097Baf.A1P(A0N, A11);
        if (this.A08) {
        }
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
