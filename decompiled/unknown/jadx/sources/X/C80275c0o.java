package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.c0o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80275c0o extends C95474gdw {
    public final List missingFields;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80275c0o(String str, Throwable th, List list) {
        super(str, th);
        C65054Vlt.A13(list);
        this.missingFields = list;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C80275c0o(List list, String str) {
        super(AnonymousClass001.A0k(r0, r1), null);
        StringBuilder A0v;
        String str2;
        C65054Vlt.A17(str, 1);
        if (list.size() == 1) {
            A0v = AnonymousClass001.A0x("Field '");
            A0v.append(AbstractC213519w.A0w(list, 0));
            A0v.append("' is required for type with serial name '");
            A0v.append(str);
            str2 = "', but it was missing";
        } else {
            A0v = AnonymousClass001.A0v(list, "Fields ");
            A0v.append(" are required for type with serial name '");
            A0v.append(str);
            str2 = "', but they were missing";
        }
        this.missingFields = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80275c0o(String str, String str2) {
        super(C0PJ.A19("Field '", str, "' is required for type with serial name '", str2, "', but it was missing"), null);
        C65054Vlt.A14(str2);
        List singletonList = Collections.singletonList(str);
        this.missingFields = singletonList;
    }
}
