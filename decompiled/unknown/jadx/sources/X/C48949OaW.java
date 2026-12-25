package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OaW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48949OaW {
    public static final C48949OaW A00 = new C48949OaW();

    public static final int A00() {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600242419930296L);
    }

    public static final EnumC106775Ua A01(PTU ptu) {
        C65054Vlt.A13(ptu);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905862964380207L);
        if (A07.length() == 0) {
            A07 = "META_AI_C50_UPSELL_CIRCLE";
        }
        for (EnumC106775Ua enumC106775Ua : EnumC106775Ua.values()) {
            if (enumC106775Ua.name().equals(AbstractC27617Dvx.A0b(A07))) {
                return enumC106775Ua;
            }
        }
        return EnumC106775Ua.A1j;
    }

    public static final String A02(PTU ptu) {
        return MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0V(ptu), 72903835745321297L);
    }

    public static final String A03(PTU ptu, String str) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0V(ptu), 1225827367571096110L);
        return A07.length() == 0 ? str : A07;
    }

    public static final String A04(PTU ptu, String str) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0V(ptu), 1225827367571030573L);
        return A07.length() == 0 ? str : A07;
    }

    public static final String A05(PTU ptu, String str) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0V(ptu), 1225827367570833963L);
        return A07.length() == 0 ? str : A07;
    }

    public static final String A06(PTU ptu, String str) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0V(ptu), 1225827367570899500L);
        return A07.length() == 0 ? str : A07;
    }

    public static final void A07() {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
    }

    public static final boolean A08() {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442507805L);
    }

    @NeverInline
    public static final boolean A09() {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319428865964932L);
    }

    public static final boolean A0A(PTU ptu) {
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767441852438L);
    }

    public static final boolean A0B(PTU ptu) {
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767443687465L);
    }

    public static final boolean A0C(PTU ptu) {
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(ptu), 72340885791710533L);
    }

    public static final boolean A0D(PTU ptu) {
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318677248259982L);
    }

    public static final boolean A0E(PTU ptu) {
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767441065995L);
    }

    public static final boolean A0F(PTU ptu) {
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767441655827L);
    }

    public static final boolean A0G(AbstractC47975Nvw abstractC47975Nvw) {
        Object A04;
        long j;
        C65054Vlt.A13(abstractC47975Nvw);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (abstractC47975Nvw instanceof C47340NlT) {
            AbstractC128076cT.A00();
            A04 = C59412zN.A07();
            j = 36318767443294247L;
        } else if (abstractC47975Nvw instanceof C47341NlU) {
            AbstractC128076cT.A00();
            A04 = C59412zN.A07();
            j = 36318767443490856L;
        } else {
            if (!(abstractC47975Nvw instanceof C47342NlV)) {
                return false;
            }
            AbstractC128076cT.A00();
            A04 = C59412zN.A04();
            j = 72342814226985744L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A0H(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442245658L);
    }
}
