package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.6W9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6W9 {
    public final ImmutableList.Builder A00 = ImmutableList.builder();

    public static void A00(ImmutableList.Builder builder, String str, String str2, String str3) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        builder.add((Object) new C6WA(str, str2, str3));
    }
}
