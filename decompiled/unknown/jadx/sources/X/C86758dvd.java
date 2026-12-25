package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86758dvd {
    public static final List A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C85184dU5 c85184dU5 = (C85184dU5) it.next();
            String str = c85184dU5.A05;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(c85184dU5.A06);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = android.net.Uri.EMPTY;
            }
            C65054Vlt.A16(uri);
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(c85184dU5.A07);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 == null) {
                uri2 = android.net.Uri.EMPTY;
            }
            C65054Vlt.A16(uri2);
            int i = c85184dU5.A02;
            int i2 = c85184dU5.A01;
            boolean A1U = AnonymousClass001.A1U(c85184dU5.A04, C0PC.A01);
            long A0G = AbstractC81185cHp.A0G(c85184dU5.A00);
            C65054Vlt.A13(str);
            U8V u8v = new U8V();
            u8v.A05 = str;
            u8v.A03 = uri;
            u8v.A04 = uri2;
            u8v.A01 = i;
            u8v.A00 = i2;
            u8v.A06 = A1U;
            u8v.A02 = A0G;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u8v);
        }
        return A0w;
    }
}
