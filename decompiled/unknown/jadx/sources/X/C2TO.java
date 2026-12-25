package X;

import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2TO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TO {
    public final C13Y A00 = new C57742wP(17032);

    public static C2TT A00(C2TO c2to, String str) {
        C2TT A01 = c2to.A01(str);
        A01.A05 = EnumC35781sn.A05;
        A01.A07 = true;
        A01.A08 = true;
        return A01;
    }

    public final C2TT A01(String str) {
        ((C33921p2) this.A00.DrS()).A01(C0PJ.A0c("ContactCursorsQueryFactory_", str.replace(' ', '_')));
        return new C2TT();
    }

    public final C2TT A02(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        C2TT A01 = A01(str);
        A01.A06 = ImmutableList.of((Object) new UserKey(EnumC21661Bf.FACEBOOK, str2));
        A01.A0B = true;
        return A01;
    }
}
