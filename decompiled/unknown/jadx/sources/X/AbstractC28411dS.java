package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC28411dS extends AbstractC62683Eg {
    public AbstractC99764x8 A00;
    public static final int A0A = EnumC27921cf.ALLOW_TRAILING_COMMA._mask;
    public static final int A05 = EnumC27921cf.ALLOW_NUMERIC_LEADING_ZEROS._mask;
    public static final int A09 = EnumC27921cf.ALLOW_NON_NUMERIC_NUMBERS._mask;
    public static final int A01 = EnumC27921cf.ALLOW_MISSING_VALUES._mask;
    public static final int A02 = EnumC27921cf.ALLOW_SINGLE_QUOTES._mask;
    public static final int A03 = EnumC27921cf.ALLOW_UNQUOTED_FIELD_NAMES._mask;
    public static final int A08 = EnumC27921cf.ALLOW_COMMENTS._mask;
    public static final int A04 = EnumC27921cf.ALLOW_YAML_COMMENTS._mask;
    public static final int[] A06 = C28031cq.A02;
    public static final int[] A07 = C28031cq.A05;

    @NeverInline
    public static String A00(AbstractC97450hGt abstractC97450hGt, String str) {
        return C0PJ.A0q(str, abstractC97450hGt.A04(), AbstractC92359fao.A00(33));
    }

    @NeverInline
    public static void A01(AbstractC62683Eg abstractC62683Eg, int i) {
        abstractC62683Eg.A02++;
        abstractC62683Eg.A03 = i;
    }

    @NeverInline
    public static void A02(AbstractC62673Ef abstractC62673Ef) {
        C28221d9 c28221d9 = abstractC62673Ef.A02;
        long j = abstractC62673Ef.A00 + 1;
        abstractC62673Ef.A00 = j;
        c28221d9.A07(j);
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public final C88234az A1K() {
        return A1I();
    }

    @Override // X.AbstractC92380fbA
    public AbstractC99764x8 A1S() {
        return this.A00;
    }

    @Override // X.AbstractC92380fbA
    public final C28541di A1V() {
        return AbstractC62683Eg.A0S;
    }

    @Override // X.AbstractC92380fbA
    public Integer A1W() {
        return C0PC.A0Y;
    }

    @Override // X.AbstractC92380fbA
    public void A1u(AbstractC99764x8 abstractC99764x8) {
        this.A00 = abstractC99764x8;
    }
}
