package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.2j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50802j1 {
    public static final C4E9 A00 = new C23S(new C62193Cg(55));

    public static final C1SG A00(C2KW c2kw, C24831Ro c24831Ro) {
        C1S8 c1s8;
        C400223d Dlg = c2kw.A07().Dlg();
        C25611Wa c25611Wa = c2kw.A0E;
        C46192Zu A06 = Dlg.A06(c25611Wa.A0E(), c25611Wa.A08);
        AbstractC614739f abstractC614739f = A06 != null ? A06.A01 : null;
        if (!(abstractC614739f instanceof C1S8) || (c1s8 = (C1S8) abstractC614739f) == null) {
            return null;
        }
        return c1s8.A02(c24831Ro);
    }

    public static final C46212Zw A01(C2KW c2kw, C4HH c4hh, Function0 function0) {
        C67373bf c67373bf;
        Object obj;
        String str;
        int i;
        boolean z;
        C67373bf c67373bf2;
        Object[] objArr;
        String str2;
        Object[] objArr2;
        Object[] objArr3;
        C25611Wa c25611Wa = c2kw.A0E;
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0R("LithoTree is null");
        }
        C24831Ro A05 = c2kw.A05();
        C1SG A002 = A00(c2kw, A05);
        Object obj2 = (A002 == null || (objArr3 = A002.A02) == null) ? null : objArr3.length == 1 ? objArr3[0] : null;
        if (!(obj2 instanceof C67373bf) || (c67373bf = (C67373bf) obj2) == null || !C65054Vlt.A1E()) {
            c67373bf = null;
        }
        if (A002 == null || c67373bf == null) {
            A002 = null;
        } else {
            C50792j0 c50792j0 = c67373bf.A01;
            if (c50792j0 == null || c50792j0.A0L == c67373bf.A00) {
                if (c67373bf.A03 != c4hh) {
                    c67373bf.A03 = c4hh;
                }
                obj = AbstractC46142Zp.A02(c2kw, A05, function0, A002.A02);
                return new C46212Zw(c25611Wa.A01, new C2KZ(c25611Wa.A0E(), A05, 0), c400123c.A03, c400123c.A05, obj, c25611Wa.A08, c25611Wa.A03.A01.A0H);
            }
        }
        C50792j0 c50792j02 = (C50792j0) c2kw.DrN(A00);
        if (c50792j02 != null) {
            C67373bf c67373bf3 = (C67373bf) ((A002 == null || (objArr2 = A002.A02) == null) ? null : objArr2[0]);
            if (c67373bf3 == null || (str = c67373bf3.A02) == null) {
                AnonymousClass501 A0E = c25611Wa.A0E();
                C1HM c1hm = c25611Wa.A01;
                if (c1hm == null || (str2 = c1hm.getSimpleName()) == null) {
                    str2 = "unknown component";
                }
                str = AbstractC198129ng.A01(A0E, A05, str2);
            }
            i = c50792j02.A0L;
        } else {
            str = null;
            i = 0;
        }
        C67373bf c67373bf4 = new C67373bf();
        c67373bf4.A01 = c50792j02;
        c67373bf4.A02 = str;
        c67373bf4.A00 = i;
        c67373bf4.A03 = c4hh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c50792j02 != null) {
            c50792j02.A0J(c400123c);
        }
        obj = AbstractC46142Zp.A02(c2kw, A05, new C4AA(0, A002, c67373bf4, function0), new C67373bf[]{c67373bf4});
        C1SG A003 = A00(c2kw, A05);
        Object obj3 = (A003 == null || (objArr = A003.A02) == null) ? null : objArr.length == 1 ? objArr[0] : null;
        if ((obj3 instanceof C67373bf) && (c67373bf2 = (C67373bf) obj3) != null && c67373bf2.A04) {
            C400223d Dlg = c2kw.A07().Dlg();
            synchronized (Dlg) {
                C65054Vlt.A17(c400123c, 1);
                ArrayList arrayList = Dlg.A0A;
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A12(2);
                    Dlg.A0A = arrayList;
                }
                C3Ya c3Ya = new C3Ya();
                c3Ya.A01 = c67373bf2;
                c3Ya.A00 = c400123c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(c3Ya);
            }
        }
        if (c50792j02 != null && str != null) {
            C26181Yj A004 = C26181Yj.A00();
            C402423z c402423z = A004.A01;
            int i2 = A004.A00;
            String str3 = A004.A02;
            boolean z2 = A004.A03;
            A004.A01 = null;
            A004.A00 = Integer.MIN_VALUE;
            A004.A02 = null;
            A004.A03 = false;
            try {
                Object GCO = c4hh.GCO(obj);
                AbstractC213619x.A0v(c402423z, A004, str3, i2, z2 ? 1 : 0);
                synchronized (c50792j02.A09) {
                    z = c50792j02.A00;
                }
                if (!z) {
                    C50792j0.A00(c50792j02, GCO, str);
                }
            } catch (Throwable th) {
                AbstractC213619x.A0v(c402423z, A004, str3, i2, z2 ? 1 : 0);
                throw th;
            }
        }
        return new C46212Zw(c25611Wa.A01, new C2KZ(c25611Wa.A0E(), A05, 0), c400123c.A03, c400123c.A05, obj, c25611Wa.A08, c25611Wa.A03.A01.A0H);
    }
}
