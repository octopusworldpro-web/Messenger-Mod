package X;

/* renamed from: X.OPy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48798OPy {
    public static final C57872wd A00 = new C57872wd("(?:^|\\n)\\[usage][^\\n]+$", EnumC21851Ci.A03);

    public static final String A00(String str) {
        String obj;
        C200949ux A07;
        C65054Vlt.A17(str, 0);
        return (!AbstractC27628Dw9.A1U(str, "[usage]", true) || (A07 = A00.A07((obj = AbstractC27628Dw9.A0c(str).toString()), 0)) == null) ? str : AbstractC27628Dw9.A0c(obj.substring(0, A07.A02().A00)).toString();
    }
}
