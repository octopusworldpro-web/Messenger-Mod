package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.d87, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C83960d87 extends AbstractC87305e6q {
    public final long A00;
    public final long A01;
    public final android.net.Uri A02;
    public final C86706dub A03;
    public final C83966d8D A04;
    public final C89442ekT A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83960d87(C200779ud c200779ud, C83966d8D c83966d8D, String str, String str2, List list, List list2, List list3, List list4, long j, long j2) {
        super(c200779ud, c83966d8D, list, list2, list3, list4, j);
        C89442ekT c89442ekT;
        String str3 = str;
        this.A02 = android.net.Uri.parse(((C85094dSa) AbstractC213519w.A0n(list)).A03);
        long j3 = c83966d8D.A00;
        C86706dub c86706dub = j3 <= 0 ? null : new C86706dub(null, c83966d8D.A01, j3);
        this.A03 = c86706dub;
        if (str == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(c200779ud.A0Z);
            A0s.append(".");
            A0s.append(c200779ud.A0Y);
            str3 = AnonymousClass002.A0Q(".", A0s, j);
        }
        this.A06 = str3;
        this.A00 = -1L;
        this.A07 = str2;
        this.A01 = j2;
        if (c86706dub != null) {
            c89442ekT = null;
        } else {
            C86706dub c86706dub2 = new C86706dub(null, 0L, -1L);
            c89442ekT = new C89442ekT();
            c89442ekT.A00 = c86706dub2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A05 = c89442ekT;
        this.A04 = c83966d8D;
    }
}
