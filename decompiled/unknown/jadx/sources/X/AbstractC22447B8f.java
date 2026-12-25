package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.B8f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22447B8f {
    public static BSJ A00(BPm bPm, MigColorScheme migColorScheme, String str, String str2, String str3, long j) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(bPm);
        C175448ln c175448ln = new C175448ln();
        c175448ln.A00 = j;
        c175448ln.A01 = migColorScheme;
        c175448ln.A04 = str3;
        c175448ln.A03 = str2;
        c175448ln.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C174328jz.A01(c175448ln, linkedList);
    }
}
