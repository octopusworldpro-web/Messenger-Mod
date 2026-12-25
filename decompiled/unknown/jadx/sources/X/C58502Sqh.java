package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sqh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58502Sqh {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    @NeverInline
    public C58502Sqh(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180255);
        this.A01 = C57742wP.A02(49440);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 98327);
    }

    public static final void A00(EnumC58539SrL enumC58539SrL, C58502Sqh c58502Sqh, String str, long j, boolean z) {
        String str2;
        try {
            C58422SpJ c58422SpJ = (C58422SpJ) AbstractC21971Cx.A05(c58502Sqh.A03, 180252);
            C65054Vlt.A13(str);
            C65054Vlt.A0w(enumC58539SrL);
            FbUserSession fbUserSession = c58422SpJ.A00;
            C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                AnonymousClass001.A1J("is_close_friend", A11, z);
                A11.put("super_reaction_type", enumC58539SrL.logValue);
                AbstractC57878Sfx.A1B(A0H, "benefit_usage_success", "STORY_SUPERLIKES");
                AbstractC57876Sfv.A1C(A0H);
                AbstractC57879Sfy.A1H(A0H, "msgr_story_snacks_bucket", str, j);
                A0H.A0I(A11);
                A0H.Eg3();
            }
            Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
            if (A0q != null) {
                long longValue = A0q.longValue();
                if (longValue > 0) {
                    try {
                        C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                        int ordinal = enumC58539SrL.ordinal();
                        if (ordinal == 0) {
                            str2 = "reaction_tray";
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = "reaction_tray_long_press";
                        }
                        C58536SrI.A00(A00, Long.valueOf(j), "benefit_platform_usage_success", "STORY_SUPERLIKES", str2, "button", str, "benefit_usage_success", "msgr_story_snacks_bucket", null, C5NB.A17("super_reaction_type", enumC58539SrL.logValue, AbstractC166118Or.A12("is_close_friend", z)), longValue);
                    } catch (Exception e) {
                        C15700sj.A0O("SuperReactionLogger", e, "Failed to dual-emit canonical Super Reaction benefit event");
                    }
                }
            }
        } catch (Exception e2) {
            C15700sj.A0I("MontageReactionsHelper", "Failed to log successful super reaction", e2);
        }
    }

    public static final void A01(EnumC58539SrL enumC58539SrL, C58502Sqh c58502Sqh, String str, Throwable th, long j, boolean z) {
        String str2;
        try {
            C58422SpJ c58422SpJ = (C58422SpJ) AbstractC21971Cx.A05(c58502Sqh.A03, 180252);
            C65054Vlt.A13(str);
            C65054Vlt.A0x(enumC58539SrL);
            FbUserSession fbUserSession = c58422SpJ.A00;
            C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                AnonymousClass001.A1J("is_close_friend", A11, z);
                A11.put("super_reaction_type", enumC58539SrL.logValue);
                AbstractC57880Sfz.A06(AbstractC57877Sfw.A0t(th), th, A11);
                A0H.A0F("event_type", "benefit_usage_error");
                AbstractC57878Sfx.A19(A0H, "STORY_SUPERLIKES");
                AbstractC57876Sfv.A1C(A0H);
                AbstractC57879Sfy.A1H(A0H, "msgr_story_snacks_bucket", str, j);
                A0H.A0I(A11);
                A0H.Eg3();
            }
            Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
            if (A0q != null) {
                long longValue = A0q.longValue();
                if (longValue > 0) {
                    try {
                        C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                        int ordinal = enumC58539SrL.ordinal();
                        if (ordinal == 0) {
                            str2 = "reaction_tray";
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = "reaction_tray_long_press";
                        }
                        C58536SrI.A00(A00, Long.valueOf(j), "benefit_platform_usage_error", "STORY_SUPERLIKES", str2, "button", str, "benefit_usage_error", "msgr_story_snacks_bucket", th, C5NB.A17("super_reaction_type", enumC58539SrL.logValue, AbstractC166118Or.A12("is_close_friend", z)), longValue);
                    } catch (Exception e) {
                        C15700sj.A0O("SuperReactionLogger", e, "Failed to dual-emit canonical Super Reaction benefit event");
                    }
                }
            }
        } catch (Exception e2) {
            C15700sj.A0I("MontageReactionsHelper", "Failed to log super reaction error", e2);
        }
    }

    public final void A02(MontageCard montageCard, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, Function1 function1, boolean z, boolean z2) {
        EnumC58539SrL enumC58539SrL;
        boolean A1N = AbstractC213719y.A1N(0, montageCard, c8gc);
        C65054Vlt.A0w(str);
        if (c8gc.isEmpty()) {
            AbstractC213619x.A1W(A1N, function1);
            return;
        }
        Iterator it = c8gc.Atu().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            String str2 = (String) A1B.getKey();
            Number number = (Number) A1B.getValue();
            C58369SoL c58369SoL = (C58369SoL) AbstractC213519w.A0l(this.A02);
            String str3 = montageCard.A0M;
            C65054Vlt.A16(str2);
            C65054Vlt.A16(number);
            c58369SoL.A01(number.longValue(), str3, -1L, str2);
        }
        AbstractC87246e5Y.A01(null, montageCard, EnumC36361Ihl.A03.toString(), str, z);
        ((C138526wi) this.A01.DrS()).A01();
        if (z2) {
            enumC58539SrL = EnumC58539SrL.A02;
        } else {
            InterfaceC88354bF EdD = c8gc.EdD();
            C2s4 c2s4 = InterfaceC97784t7.A00;
            enumC58539SrL = EdD.contains(C2s4.A02) ? EnumC58539SrL.A03 : null;
        }
        String str4 = montageCard.A0M;
        long A08 = AbstractC57879Sfy.A08(str4);
        boolean A1Z = AbstractC57876Sfv.A1Z(montageCard);
        C57941Sgz c57941Sgz = new C57941Sgz(C5N9.A17(false), function1, 79);
        try {
            ((InterfaceC64525VdB) AbstractC213519w.A0l(this.A00)).G02(this.A03, enumC60782Tse, c8gc, str4, new C64020VOa(enumC58539SrL, this, str, c57941Sgz, A08, A1Z), new C50816POi(enumC58539SrL, this, c57941Sgz, str, 0, A08, A1Z), z2);
        } catch (Exception e) {
            C15700sj.A0I("MontageReactionsHelper", "Failed to react to story", e);
            c57941Sgz.invoke(false);
            if (enumC58539SrL != null) {
                A01(enumC58539SrL, this, str, e, A08, A1Z);
            }
        }
    }

    public final void A03(MontageCard montageCard, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, boolean z, boolean z2) {
        String str2;
        EnumC58539SrL enumC58539SrL;
        C64036VOq c64036VOq;
        if (c8gc.isEmpty()) {
            return;
        }
        Iterator it = c8gc.Atu().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            String str3 = (String) A1B.getKey();
            Number number = (Number) A1B.getValue();
            C58369SoL c58369SoL = (C58369SoL) AbstractC213519w.A0l(this.A02);
            String str4 = montageCard.A0M;
            C65054Vlt.A16(str3);
            C65054Vlt.A16(number);
            c58369SoL.A01(number.longValue(), str4, -1L, str3);
        }
        VSV vsv = null;
        AbstractC87246e5Y.A01(null, montageCard, EnumC36361Ihl.A03.toString(), str, z);
        ((C138526wi) this.A01.DrS()).A01();
        MontageMetadata montageMetadata = montageCard.A0C;
        if (montageMetadata == null || (str2 = montageMetadata.A0I) == null) {
            str2 = montageCard.A0M;
        }
        if (z2) {
            enumC58539SrL = EnumC58539SrL.A02;
        } else {
            InterfaceC88354bF EdD = c8gc.EdD();
            C2s4 c2s4 = InterfaceC97784t7.A00;
            enumC58539SrL = EdD.contains(C2s4.A02) ? EnumC58539SrL.A03 : null;
        }
        String str5 = montageCard.A0M;
        long A08 = AbstractC57879Sfy.A08(str5);
        boolean A1Z = AbstractC57876Sfv.A1Z(montageCard);
        try {
            InterfaceC64525VdB interfaceC64525VdB = (InterfaceC64525VdB) AbstractC213519w.A0l(this.A00);
            FbUserSession fbUserSession = this.A03;
            if (enumC58539SrL != null) {
                c64036VOq = new C64036VOq(enumC58539SrL, this, str, 1, A08, A1Z);
                vsv = new VSV(enumC58539SrL, this, str, A08, A1Z);
            } else {
                c64036VOq = null;
            }
            interfaceC64525VdB.G00(fbUserSession, enumC60782Tse, c8gc, str5, str2, c64036VOq, vsv, z2);
        } catch (Exception e) {
            C15700sj.A0I("MontageReactionsHelper", "Failed to react to story", e);
            if (enumC58539SrL != null) {
                A01(enumC58539SrL, this, str, e, A08, A1Z);
            }
        }
    }
}
