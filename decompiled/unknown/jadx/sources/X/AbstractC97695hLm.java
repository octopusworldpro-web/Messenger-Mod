package X;

/* renamed from: X.hLm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97695hLm {
    public static final java.util.Map A00 = C5NB.A18('>', "&gt;", C02460Cn.A00('\"', "&quot;"), C02460Cn.A00('&', "&amp;"), C02460Cn.A00('<', "&lt;"));
    public static final C57872wd A01;
    public static final C57872wd A02;

    static {
        C57872wd A0s = AbstractC27617Dvx.A0s("&(?:([a-zA-Z0-9]+)|#([0-9]{1,8})|#[xX]([a-fA-F0-9]{1,8}));|([\"&<>])");
        A01 = A0s;
        String pattern = A0s.nativePattern.pattern();
        C65054Vlt.A0r(pattern);
        A02 = AbstractC27617Dvx.A0s(C0PJ.A0c(pattern, "|\\\\([!\"#\\$%&'\\(\\)\\*\\+,\\-.\\/:;<=>\\?@\\[\\\\\\]\\^_`{\\|}~])"));
    }

    public static final String A00(CharSequence charSequence, boolean z, boolean z2) {
        C65054Vlt.A13(charSequence);
        return (z2 ? A02 : A01).A04(charSequence, new C92423fbw(z, 104));
    }
}
