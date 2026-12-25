package X;

/* renamed from: X.3Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65563Sd extends AbstractC32169Gq5 {
    public final C29141ek A00 = (C29141ek) C57822wX.A01(16865);

    public C21391Aa A00(String str) {
        C29151el A00 = this.A00.A00();
        String str2 = A00.A01;
        if (str2 == null) {
            str2 = "__out_of_scope__";
        }
        String str3 = A00.A00;
        if (str3 == null) {
            str3 = str2;
        }
        if (str2.equals("__out_of_scope__") && !str3.equals(str2)) {
            str2 = str3;
        }
        return AbstractC61813Au.A06(new C21391Aa(AbstractC32169Gq5.A01, C0PJ.A11(str3, "/", str2, "/")), str);
    }
}
