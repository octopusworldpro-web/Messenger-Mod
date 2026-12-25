package X;

import android.util.Base64;
import java.util.List;

/* renamed from: X.hBy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97220hBy {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;

    public C97220hBy(String str, String str2, String str3, String str4, String str5, List list) {
        str.getClass();
        this.A01 = str;
        str2.getClass();
        this.A02 = str2;
        this.A03 = str3;
        list.getClass();
        this.A06 = list;
        this.A04 = str4;
        this.A05 = str5;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("-");
        AnonymousClass002.A0n(str2, "-", str3, A0w);
        A0w.append("-");
        A0w.append(str4);
        if (str5 != null && !AbstractC96406gvh.A00(str5)) {
            A0w.append("-VF");
        }
        this.A00 = A0w.toString();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        StringBuilder A0x = AnonymousClass001.A0x("FontRequest {mProviderAuthority: ");
        A0x.append(this.A01);
        A0x.append(", mProviderPackage: ");
        A0x.append(this.A02);
        A0x.append(", mQuery: ");
        A0x.append(this.A03);
        A0x.append(", mSystemFont: ");
        A0x.append(this.A04);
        A0x.append(", mVariationSettings: ");
        A0x.append(this.A05);
        A0x.append(", mCertificates:");
        AnonymousClass001.A1K(A0s, A0x);
        int i = 0;
        while (true) {
            List list = this.A06;
            if (i >= list.size()) {
                A0s.append("}");
                return AnonymousClass001.A0k(C0PJ.A0V("mCertificatesArray: ", 0), A0s);
            }
            A0s.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                A0s.append(" \"");
                A0s.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                A0s.append("\"");
            }
            A0s.append(" ]");
            i++;
        }
    }
}
