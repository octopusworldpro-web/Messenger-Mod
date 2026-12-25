package X;

import android.util.Base64;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32481m0 {
    public final long A00;
    public final List A01;

    public C32481m0(List list, long j) {
        this.A01 = list;
        this.A00 = j;
    }

    public static final String A00(long j, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            byte[] address = ((InetAddress) it.next()).getAddress();
            C65054Vlt.A0r(address);
            String encodeToString = Base64.encodeToString(address, 3);
            C65054Vlt.A0r(encodeToString);
            arrayList.add(encodeToString);
        }
        return C0PJ.A0a(";", j, AbstractC65056Vlv.A0s(";", "", "", arrayList, null, -1));
    }
}
