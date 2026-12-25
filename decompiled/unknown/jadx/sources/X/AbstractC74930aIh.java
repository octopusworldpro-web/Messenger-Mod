package X;

/* renamed from: X.aIh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74930aIh {
    public static final void A00(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, Integer num2, String str) {
        C65054Vlt.A13(c76689avF);
        Integer num3 = C0PC.A1M;
        Integer num4 = C0PC.A0C;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num3, num4, C0PC.A00, num4);
        A01.A01(AnonymousClass000.A00(944), num.intValue() != 0 ? "vc_card_art_toast" : "vc_card_art_card_selector");
        A01.A01("fail_reason", num2.intValue() != 0 ? "card_art_load_failed" : "null_card_art");
        AbstractC74936aIn.A00(A01, bool, bool2, str);
        C76689avF.A05(c76689avF, A01);
    }
}
