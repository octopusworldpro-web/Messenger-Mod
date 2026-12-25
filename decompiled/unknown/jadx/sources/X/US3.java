package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class US3 {
    public static final C61991UWo A00(C61444U9i c61444U9i, long j, boolean z) {
        long j2 = c61444U9i.A06;
        String str = c61444U9i.A07;
        long j3 = c61444U9i.A04;
        C65054Vlt.A17(str, 2);
        C61991UWo c61991UWo = new C61991UWo();
        c61991UWo.A00 = j;
        c61991UWo.A01 = j2;
        c61991UWo.A0J = str;
        c61991UWo.A02 = j3;
        c61991UWo.A0A = null;
        c61991UWo.A0B = null;
        c61991UWo.A0E = null;
        c61991UWo.A07 = null;
        c61991UWo.A08 = null;
        c61991UWo.A09 = null;
        c61991UWo.A03 = null;
        c61991UWo.A04 = null;
        c61991UWo.A0I = null;
        c61991UWo.A0K = null;
        c61991UWo.A0L = null;
        c61991UWo.A0G = null;
        c61991UWo.A05 = null;
        c61991UWo.A0C = null;
        c61991UWo.A0D = null;
        c61991UWo.A0F = null;
        c61991UWo.A0H = null;
        c61991UWo.A06 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!z) {
            return c61991UWo;
        }
        LinkedHashMap A0C = AbstractC45141MnL.A0C(C5NB.A1b("friend_request", AbstractC213519w.A0j(c61444U9i.A00), C02460Cn.A00("new_friend", AbstractC213519w.A0j(c61444U9i.A01)), C02460Cn.A00("pymk", AbstractC213519w.A0j(c61444U9i.A02))));
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0C);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (C5NB.A0H(A1B) > 0) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return C61991UWo.A00(c61991UWo, null, null, Boolean.valueOf(c61444U9i.A08), null, null, null, null, null, null, null, AbstractC213519w.A0j(c61444U9i.A03), null, null, null, null, null, AbstractC65056Vlv.A19(A11.keySet()), A0C, 4071423);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r1 == 0) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61991UWo A01(C61444U9i c61444U9i, C61446U9k c61446U9k, int i, long j) {
        Long l;
        String str;
        boolean z;
        C61991UWo A00 = A00(c61444U9i, j, false);
        long j2 = 2;
        Long A1f = AbstractC71823YpB.A1f(c61446U9k.A09);
        Long A0j = AbstractC213519w.A0j(i);
        EnumC104619joo enumC104619joo = c61446U9k.A00;
        if (enumC104619joo != null) {
            switch (enumC104619joo.ordinal()) {
                case 1:
                    j2 = 0;
                    l = Long.valueOf(j2);
                    break;
                case 2:
                    j2 = 1;
                    l = Long.valueOf(j2);
                    break;
                case 3:
                    j2 = 3;
                    l = Long.valueOf(j2);
                    break;
                case 4:
                    j2 = 5;
                    l = Long.valueOf(j2);
                    break;
                case 5:
                    l = Long.valueOf(j2);
                    break;
                case 6:
                    j2 = 4;
                    l = Long.valueOf(j2);
                    break;
            }
            str = c61446U9k.A06;
            if (str != null) {
                int length = str.length();
                z = false;
            }
            z = true;
            return C61991UWo.A00(A00, AbstractC23093Bab.A0l(z), Boolean.valueOf(AbstractC166108Oq.A1a(c61446U9k.A0D)), null, null, null, 2L, A1f, A0j, A0j, l, null, null, null, null, c61446U9k.A0C, null, null, null, 4186143);
        }
        l = null;
        str = c61446U9k.A06;
        if (str != null) {
        }
        z = true;
        return C61991UWo.A00(A00, AbstractC23093Bab.A0l(z), Boolean.valueOf(AbstractC166108Oq.A1a(c61446U9k.A0D)), null, null, null, 2L, A1f, A0j, A0j, l, null, null, null, null, c61446U9k.A0C, null, null, null, 4186143);
    }
}
