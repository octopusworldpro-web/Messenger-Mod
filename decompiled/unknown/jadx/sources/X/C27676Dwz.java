package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Dwz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27676Dwz {
    public static final InterfaceC81182cHm A03;
    public final C13Y A00 = C57742wP.A00();
    public final C21391Aa A01;
    public final Object A02;
    public static final ConcurrentHashMap A05 = C5N9.A15();
    public static final C32Z A04 = AbstractC27622Dw2.A13(56);

    static {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C65054Vlt.A13(anonymousClass335);
        A03 = C5RL.A02(anonymousClass332, new C98764uy(anonymousClass335));
    }

    public C27676Dwz(C21391Aa c21391Aa) {
        this.A01 = c21391Aa;
        Object computeIfAbsent = A05.computeIfAbsent(c21391Aa, C30668G5f.A00);
        C65054Vlt.A0r(computeIfAbsent);
        this.A02 = computeIfAbsent;
    }

    public static final java.util.Map A00(C27676Dwz c27676Dwz, long j) {
        C13Y c13y = c27676Dwz.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = c27676Dwz.A01;
        String DY9 = A0U.DY9(c21391Aa);
        if (DY9 == null || DY9.length() == 0) {
            return AbstractC45141MnL.A0N();
        }
        try {
            java.util.Map map = (java.util.Map) A04.A00(DY9, A03);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Number number = (Number) AbstractC65056Vlv.A0T((Iterable) A1B.getValue());
                if (number != null && number.longValue() + 2592000000L >= j) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            return A11;
        } catch (IllegalArgumentException unused) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            A0F.G4s(c21391Aa);
            A0F.commit();
            return AbstractC45141MnL.A0N();
        }
    }

    public final void A01(String str, long j) {
        synchronized (this.A02) {
            LinkedHashMap A14 = C5NA.A14(A00(this, j));
            Collection collection = (List) A14.get(str);
            if (collection == null) {
                collection = C92368fay.A00;
            }
            A14.put(str, AbstractC65056Vlv.A10(Long.valueOf(j), collection));
            String A02 = A04.A02(A14, A03);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
            A0F.FzE(this.A01, A02);
            A0F.commit();
        }
    }
}
