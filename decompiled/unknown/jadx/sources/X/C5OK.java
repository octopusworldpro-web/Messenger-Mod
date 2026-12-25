package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.5OK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OK {
    public final C0T4 A00;

    public C5OK(Function0 function0) {
        this.A00 = new C0SE(null, function0);
    }

    public final C160607zD A00(String str) {
        C65054Vlt.A13(str);
        C0T4 c0t4 = this.A00;
        if (((java.util.Map) c0t4.getValue()).containsKey(str)) {
            return (C160607zD) AbstractC45141MnL.A08(str, (java.util.Map) c0t4.getValue());
        }
        throw AbstractC213719y.A0g("No MDCoreMutationDefinition registered for type: ", str);
    }

    public final boolean A01(String str) {
        C65054Vlt.A13(str);
        return ((java.util.Map) this.A00.getValue()).containsKey(str);
    }
}
