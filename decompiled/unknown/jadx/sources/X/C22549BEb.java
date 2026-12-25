package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.BEb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22549BEb {
    public static final List A00(ThreadSummary threadSummary, C82494cec c82494cec, C85814deR c85814deR, InterfaceC64288VYj interfaceC64288VYj, MigColorScheme migColorScheme, List list, boolean z, boolean z2) {
        C47959Nvf c47959Nvf;
        java.util.Set set;
        List list2;
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(164524), 72341439838102312L);
        int size = (list.size() + 2) / 3;
        ArrayList A12 = AnonymousClass001.A12(size);
        int i = 0;
        while (i < size) {
            boolean A0y = AnonymousClass002.A0y(i, size - 1);
            int i2 = i * 3;
            VQ1 vq1 = null;
            C58177Skr c58177Skr = null;
            if (interfaceC64288VYj != null) {
                c58177Skr = new C58177Skr(i2, 15, AbstractC65056Vlv.A19(list.subList(i2, Math.min(i2 + 3, list.size()))), interfaceC64288VYj);
                vq1 = new VQ1(interfaceC64288VYj, i2, 27);
            }
            long j = 688324599 + i;
            C85817deU c85817deU = new C85817deU(c85814deR);
            if (c82494cec != null) {
                c47959Nvf = new C47959Nvf();
                c47959Nvf.A00 = c82494cec;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c47959Nvf = null;
            }
            boolean z3 = A0y && z;
            C175408lj c175408lj = new C175408lj();
            c175408lj.A02 = j;
            c175408lj.A07 = list;
            c175408lj.A03 = threadSummary;
            c175408lj.A05 = c85817deU;
            c175408lj.A00 = i2;
            c175408lj.A01 = 3;
            c175408lj.A04 = c47959Nvf;
            c175408lj.A06 = migColorScheme;
            c175408lj.A0C = z3;
            c175408lj.A0D = A0C;
            c175408lj.A0B = z2;
            c175408lj.A0A = c58177Skr;
            c175408lj.A09 = vq1;
            if (c47959Nvf != null && (list2 = c47959Nvf.A00.A0Q) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String A02 = ((SharedMedia) it.next()).A06.A02();
                    if (A02 != null) {
                        A11.add(A02);
                    }
                }
                set = AbstractC65056Vlv.A1K(A11);
                if (set != null) {
                    c175408lj.A08 = set;
                    i = AbstractC166118Or.A07(c175408lj, A12, i);
                }
            }
            set = C92365fav.A00;
            c175408lj.A08 = set;
            i = AbstractC166118Or.A07(c175408lj, A12, i);
        }
        return A12;
    }
}
