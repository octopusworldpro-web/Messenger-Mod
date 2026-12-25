package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.2YB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YB {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C2YB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114704);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A02 = new C57742wP(17630);
    }

    @NeverInline
    public static final C21391Aa A00(C2YB c2yb, String str, boolean z) {
        return (C21391Aa) ((C1JF) c2yb.A03.DrS()).A00("inbox_follow_up_tag/").A0B(z ? "sender/" : "receiver/").A0B(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    public static final C02460Cn A01(C2YB c2yb, String str, boolean z) {
        ?? A12;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = c2yb.A01.DrS();
            if (DrS != null) {
                String DY9 = ((FbSharedPreferences) DrS).DY9((C21391Aa) ((C1JF) c2yb.A03.DrS()).A00("inbox_follow_up_tag/").A0B(z ? "sender/" : "receiver/").A0B(str));
                if (DY9 == null) {
                    DY9 = "";
                }
                String[] strArr = {"_"};
                String str2 = strArr[0];
                if (str2.length() > 0) {
                    A12 = AbstractC27628Dw9.A1A(DY9, str2, 0);
                } else {
                    C7CV c7cv = new C7CV(DY9, new C30679G5q(Arrays.asList(strArr), 0), 0);
                    A12 = AnonymousClass001.A12(10);
                    Iterator it = c7cv.iterator();
                    while (it.hasNext()) {
                        A12.add(AbstractC27628Dw9.A0l(DY9, (C1IL) it.next()));
                    }
                }
                if (A12.size() == 2) {
                    return new C02460Cn(A12.get(0), Integer.valueOf(Integer.parseInt((String) A12.get(1))));
                }
                return null;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(C2YB c2yb, ThreadSummary threadSummary, int i, boolean z) {
        C02460Cn A01 = A01(c2yb, threadSummary.A0f.A10(), z);
        return (A01 != null ? ((Number) A01.second).intValue() : 100) <= i;
    }

    public final void A03(String str, boolean z) {
        C65054Vlt.A13(str);
        C02460Cn A01 = A01(this, str, z);
        if (A01 != null) {
            String str2 = (String) A01.first;
            Object DrS = this.A01.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
            edit.FzE(A00(this, str, z), C0PJ.A0c(str2, "_10"));
            edit.commit();
        }
    }
}
