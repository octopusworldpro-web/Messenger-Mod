package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hNS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97786hNS {
    public static final C97786hNS A0H;
    public static final String[] A0I;
    public static final String[] A0J;
    public int A00;
    public C95655ghl A01;
    public C95655ghl A02;
    public C95655ghl A03;
    public C95655ghl A04;
    public C95655ghl A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;

    static {
        C97786hNS c97786hNS = new C97786hNS();
        c97786hNS.A0A = null;
        c97786hNS.A00 = 400;
        c97786hNS.A0C = "normal";
        c97786hNS.A0F = "normal";
        c97786hNS.A0E = "normal";
        c97786hNS.A07 = "start";
        c97786hNS.A09 = "none";
        c97786hNS.A03 = null;
        c97786hNS.A05 = null;
        c97786hNS.A02 = null;
        c97786hNS.A0B = "";
        c97786hNS.A0D = "normal";
        c97786hNS.A0G = "";
        c97786hNS.A06 = "baseline";
        c97786hNS.A08 = null;
        c97786hNS.A01 = null;
        c97786hNS.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H = c97786hNS;
        A0I = new String[]{"font_family", "font_weight", "font_style", "font_variant", "font_stretch", "text_anchor", "text_decoration", "letter_spacing", "word_spacing", "kerning", "font_feature_settings", "font_variant_ligatures", "font_variation_settings", "alignment_baseline", "baseline_shift", "baseline_shift_length", "vertical_align"};
        A0J = new String[]{"ultra_condensed", "extra_condensed", "condensed", "semi_condensed", "normal", "semi_expanded", "expanded", "extra_expanded", "ultra_expanded"};
    }

    public static final C95655ghl A00(C97946hRl c97946hRl, String str) {
        Double A02 = c97946hRl.A02(str);
        if (A02 == null) {
            return null;
        }
        double doubleValue = A02.doubleValue();
        EnumC95342gbF A00 = C97946hRl.A00(c97946hRl, C0PJ.A0c(str, "_unit"));
        C95655ghl c95655ghl = new C95655ghl();
        c95655ghl.A00 = doubleValue;
        c95655ghl.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95655ghl;
    }
}
