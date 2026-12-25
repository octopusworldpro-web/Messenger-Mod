package X;

/* renamed from: X.ank, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76405ank {
    public static final C76339am8 A00(C76698avQ c76698avQ, C76698avQ c76698avQ2) {
        C65054Vlt.A13(c76698avQ);
        C76339am8 c76339am8 = c76698avQ.A04.A01;
        if (c76339am8 == null) {
            return null;
        }
        String str = c76339am8.A01;
        if (str != null) {
            c76339am8 = new C76339am8(c76339am8.A00, AbstractC74955aJ6.A00(str), c76339am8.A03, c76339am8.A05, c76339am8.A06, c76339am8.A04, c76339am8.A02);
        }
        C75941adJ c75941adJ = c76698avQ.A04;
        c75941adJ.A01 = c76339am8;
        if (c76698avQ2 != null) {
            c76698avQ2.A04.A01 = new C76339am8(c76339am8.A00, c76339am8.A01, c76339am8.A03, c76339am8.A05, c76339am8.A06, c76339am8.A04, c76339am8.A02);
        }
        return c75941adJ.A01;
    }

    public static final void A01(C76689avF c76689avF) {
        C74537aC0 c74537aC0 = c76689avF.A0H;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A13(c74537aC0);
        C65054Vlt.A14(abstractC76874b3s);
        if ((c74537aC0.A0G != null ? C0PC.A00 : C0PC.A01) == C0PC.A00) {
            A02(c76689avF, C68N.A07(c76689avF.A09().A0D));
        }
    }

    public static final void A02(C76689avF c76689avF, java.util.Map map) {
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        c76689avF.A0C(new C64190VUp(1, AnonymousClass693.A02(AnonymousClass693.A04(abstractC76874b3s, map)), new C76339am8(null, AnonymousClass001.A0i("cc-number", map), AnonymousClass001.A0i("ml-cc-csc", map), AnonymousClass001.A0i("ml-cc-exp-month", map), AnonymousClass001.A0i("ml-cc-exp-year", map), C5NA.A10("ml-cc-exp", map), null), new C76339am8(null, AnonymousClass001.A0i("raw-cc-number", map), AnonymousClass001.A0i("raw-cc-csc", map), AnonymousClass001.A0i("raw-cc-exp-month", map), AnonymousClass001.A0i("raw-cc-exp-year", map), C5NA.A10("raw-cc-exp", map), null), new C76339am8(null, AnonymousClass001.A0i("cc-number", map), AnonymousClass001.A0i("cc-csc", map), AnonymousClass001.A0i("cc-exp-month", map), AnonymousClass001.A0i("cc-exp-year", map), AnonymousClass001.A0i("cc-exp", map), C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A01, true) ? AnonymousClass001.A0i("cc-name", map) : null)));
    }
}
