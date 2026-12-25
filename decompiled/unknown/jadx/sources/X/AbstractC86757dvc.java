package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dvc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86757dvc {
    public static final List A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C85184dU5 c85184dU5 = (C85184dU5) it.next();
            C65054Vlt.A13(c85184dU5);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(c85184dU5.A06);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(c85184dU5.A07);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 == null) {
                uri2 = uri;
            }
            EnumC135206qh enumC135206qh = c85184dU5.A04 == C0PC.A01 ? EnumC135206qh.A0H : EnumC135206qh.A0F;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A01(uri);
            c200839uj.A0G = uri2;
            c200839uj.A0R = enumC135206qh;
            c200839uj.A08 = AbstractC81185cHp.A0G(c85184dU5.A00);
            c200839uj.A04 = c85184dU5.A02;
            c200839uj.A00 = c85184dU5.A01;
            A0w.add(AbstractC51768PlK.A0w(c200839uj));
        }
        return A0w;
    }

    public static final java.util.Map A01(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C85184dU5 c85184dU5 = (C85184dU5) it.next();
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(c85184dU5.A06);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
            }
            AbstractC213619x.A1Q(uri, c85184dU5, A0w);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (!C65054Vlt.areEqual(((C02460Cn) obj).first, android.net.Uri.EMPTY)) {
                A11.add(obj);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }
}
