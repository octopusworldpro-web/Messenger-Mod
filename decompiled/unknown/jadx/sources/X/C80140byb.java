package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptSessionModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.byb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80140byb extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ C76327alu $notificationModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80140byb(C76327alu c76327alu, C76689avF c76689avF) {
        super(0);
        this.$autofillService = c76689avF;
        this.$notificationModel = c76327alu;
    }

    public static final void A00(C76327alu c76327alu, C76689avF c76689avF, List list) {
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, new C72339Yzp(c76327alu, c76689avF, list, 0));
        if (A00 == null) {
            AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A08, null);
            return;
        }
        C76689avF.A04(c76689avF.A0J.A0A, c76689avF, 1);
        AbstractC76402anh.A00(EnumC1228566s.A06, c76689avF, C0PC.A01);
        AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
    }

    public static final void A01(C76689avF c76689avF) {
        if (AbstractC76660auS.A06(c76689avF)) {
            C76698avQ A09 = c76689avF.A09();
            Integer num = C76698avQ.A02(c76689avF).A01;
            C65054Vlt.A13(A09);
            if (AbstractC76727awG.A0L(AbstractC76727awG.A03(A09, num))) {
                AbstractC76114ahX.A00(new RunnableC79006beb(c76689avF));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e3, code lost:
    
        if (X.AbstractC76720aw4.A07(r4, r0, r3).isEmpty() != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        Integer num2;
        String str;
        String str2;
        ImmutableList immutableList;
        Integer num3;
        Object obj;
        C76689avF c76689avF = this.$autofillService;
        C76327alu c76327alu = this.$notificationModel;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C75940adI c75940adI = c74537aC0.A06;
        C75875ac0 c75875ac0 = c74537aC0.A08;
        boolean A1W = AbstractC166118Or.A1W(c75940adI, c75875ac0);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean A06 = C76698avQ.A06(c76689avF);
        if (!AbstractC76046afm.A00(c76689avF)) {
            C65054Vlt.A13(abstractC76874b3s);
            C1227266c c1227266c = (C1227266c) abstractC76874b3s;
            if ((!C1227266c.A01(c1227266c, AbstractC1229367h.A0H, A1W) || !c75940adI.A06.A01) && ((!A06 || !C1227266c.A01(c1227266c, AbstractC1229367h.A0R, A1W)) && !AbstractC76646au2.A02(abstractC76874b3s, c75875ac0) && !AbstractC76661auT.A06(c76689avF))) {
                num = C0PC.A00;
                num2 = C0PC.A01;
                if (num != num2) {
                    A01(c76689avF);
                    AbstractC76030afW.A00(c76327alu, c76689avF);
                } else {
                    java.util.Map map = c76689avF.A09().A0A.A0E;
                    boolean A062 = C76698avQ.A06(c76689avF);
                    EnumC1228566s enumC1228566s = EnumC1228566s.A06;
                    C75886acE A00 = AbstractC76646au2.A00(enumC1228566s, c76689avF, map, A062);
                    if (A00.A01) {
                        if (!AbstractC76646au2.A03(c76689avF)) {
                            AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
                            C76316alc c76316alc = c74537aC0.A0D;
                            C65054Vlt.A13(abstractC76874b3s2);
                            C65054Vlt.A17(c76316alc, A1W ? 1 : 0);
                        }
                        if (c76689avF.A09().A0A.A0I) {
                            num3 = C0PC.A0R;
                            AbstractC76595at1.A01(c76327alu, c76689avF, num3, null);
                        } else {
                            C65054Vlt.A17(c76327alu, A1W ? 1 : 0);
                            if (AbstractC76646au2.A03(c76689avF)) {
                                ArrayList A03 = AbstractC76720aw4.A03(c76689avF.A0H.A0D.A00);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A03.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    CardDetails cardDetails = (CardDetails) next;
                                    if (AbstractC71803Yog.A1T(cardDetails) && (immutableList = cardDetails.A02) != null && !immutableList.isEmpty()) {
                                        A11.add(next);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    List A09 = AbstractC76720aw4.A09(c76689avF, A11);
                                    Integer num4 = C0PC.A00;
                                    Integer num5 = C0PC.A0b;
                                    AbstractC74927aIe.A00(c76689avF, num4, num5, num4, num4, null);
                                    C72324Yza c72324Yza = new C72324Yza();
                                    c72324Yza.A03 = c76689avF;
                                    c72324Yza.A05 = A09;
                                    MutableLiveData A0B = AbstractC71805Yoi.A0B(0);
                                    c72324Yza.A01 = A0B;
                                    MutableLiveData A0F = AbstractC71803Yog.A0F(false);
                                    c72324Yza.A00 = A0F;
                                    c72324Yza.A02 = new PromptTypeModel(enumC1228566s, ZuG.A03, num4, num4);
                                    C72031Ysy c72031Ysy = new C72031Ysy(c72324Yza, 3);
                                    VNI vni = new VNI(c72324Yza, 28);
                                    ZA2 za2 = new ZA2();
                                    za2.A02 = c76689avF;
                                    za2.A03 = A09;
                                    za2.A01 = A0B;
                                    za2.A00 = A0F;
                                    za2.A04 = c72031Ysy;
                                    za2.A05 = vni;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c72324Yza.A04 = za2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C72319YzV A002 = AbstractC74966aJJ.A00(c76689avF, c72324Yza);
                                    if (A002 == null) {
                                        AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A08, null);
                                        AbstractC74927aIe.A00(c76689avF, num4, num5, num4, C0PC.A0C, "missing_presenter_plugin");
                                    } else {
                                        C76689avF.A04(c76689avF.A0J.A0A, c76689avF, A1W ? 1 : 0);
                                        AbstractC76402anh.A00(enumC1228566s, c76689avF, C0PC.A0N);
                                        AbstractC76393anQ.A03(c76327alu, c76689avF, A002);
                                    }
                                }
                            }
                            AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
                            C74537aC0 c74537aC02 = c76689avF.A0H;
                            C76316alc c76316alc2 = c74537aC02.A0D;
                            C65054Vlt.A17(abstractC76874b3s3, 0);
                            C65054Vlt.A17(c76316alc2, A1W ? 1 : 0);
                            List A092 = AbstractC76720aw4.A09(c76689avF, AbstractC76720aw4.A07(abstractC76874b3s3, c76316alc2, A1W));
                            if (!A092.isEmpty()) {
                                C75940adI c75940adI2 = c74537aC02.A06;
                                int ordinal = c75940adI2.A05.ordinal();
                                if (ordinal != A1W) {
                                    str = "PROMPTED_AUTOFILL";
                                    if (ordinal == 2 && c75940adI2.A09) {
                                        str = "PROMPTED_RE_OPT_IN";
                                    }
                                } else {
                                    str = "PROMPTED_PREFETCH";
                                }
                                C74756aFk A003 = AbstractC76028afU.A00(c76689avF, str, null);
                                A003.A0M = C75940adI.A00(c76689avF);
                                A003.A0C = enumC1228566s.value;
                                java.util.Map A05 = AbstractC76707avi.A05(abstractC76874b3s3, c74537aC02.A0C, c76316alc2, c76689avF.A0J);
                                C65054Vlt.A13(A05);
                                A003.A0I = new LinkedHashMap(A05);
                                AbstractC76660auS.A01(c76689avF, A003);
                                Integer num6 = C0PC.A00;
                                AbstractC74946aIx.A00(new PromptTypeModel(enumC1228566s, null, num6, num6), c76689avF, num2);
                                AbstractC76031afX.A00(abstractC76874b3s3, c74537aC02.A04, c76327alu, new PromptTypeModel(enumC1228566s, null, num6, num6), c76689avF.A09(), c76689avF.A0X, "showConsolidatedPaymentAutofillPrompt");
                                List list = c76316alc2.A00;
                                C65054Vlt.A17(list, 0);
                                W3CCardDetail w3CCardDetail = (W3CCardDetail) AbstractC65056Vlv.A0k(list);
                                if (w3CCardDetail == null || (str2 = w3CCardDetail.A05) == null || str2.length() == 0) {
                                    if (AbstractC76593asz.A04(c76689avF)) {
                                        int intValue = AbstractC76593asz.A01(c76689avF, (CardDetails) AbstractC65056Vlv.A0j(A092), A1W).intValue();
                                        if (intValue != 2) {
                                            if (intValue == A1W) {
                                                A00(c76327alu, c76689avF, A092);
                                            }
                                            AbstractC76641atx.A02(c76327alu, c76689avF, A092, A1W);
                                        } else {
                                            AbstractC76400anf.A02(c76327alu, c76689avF, A092, 0, false);
                                        }
                                    } else {
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj2 : A092) {
                                            if (AbstractC71803Yog.A1T((CardDetails) obj2)) {
                                                A112.add(obj2);
                                            }
                                        }
                                        ArrayList A113 = AnonymousClass001.A11();
                                        for (Object obj3 : A112) {
                                            if (AbstractC74963aJG.A00(c76689avF, (CardDetails) obj3)) {
                                                A113.add(obj3);
                                            }
                                        }
                                        if (!A112.isEmpty() && ((AbstractC76531aqv.A03(c76689avF, A1W) && !A113.isEmpty()) || AbstractC76531aqv.A02(c76689avF, A1W))) {
                                            A00(c76327alu, c76689avF, A112);
                                        }
                                        AbstractC76641atx.A02(c76327alu, c76689avF, A092, A1W);
                                    }
                                } else if (c76689avF.A0H.A06.A00 >= 3 || !MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36319188348910243L)) {
                                    AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A09, null);
                                } else {
                                    C72321YzX c72321YzX = new C72321YzX();
                                    c72321YzX.A01 = c76689avF;
                                    c72321YzX.A03 = A092;
                                    c72321YzX.A00 = new PromptTypeModel(enumC1228566s, ZuG.A02, num6, num6);
                                    boolean A004 = C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A0S, A1W);
                                    C72031Ysy c72031Ysy2 = new C72031Ysy(c72321YzX, 2);
                                    VNI vni2 = new VNI(c72321YzX, 15);
                                    C72577Z9s c72577Z9s = new C72577Z9s();
                                    c72577Z9s.A00 = c76689avF;
                                    c72577Z9s.A01 = A092;
                                    c72577Z9s.A02 = c72031Ysy2;
                                    c72577Z9s.A03 = vni2;
                                    c72577Z9s.A04 = A004;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c72321YzX.A02 = c72577Z9s;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C72319YzV A005 = AbstractC74966aJJ.A00(c76689avF, c72321YzX);
                                    if (A005 == null) {
                                        AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A08, null);
                                    } else {
                                        C76689avF.A04(c76689avF.A0J.A0A, c76689avF, A1W ? 1 : 0);
                                        AbstractC76591asx.A03(c76327alu, c76689avF, A005);
                                    }
                                }
                            }
                            num3 = C0PC.A0K;
                            AbstractC76595at1.A01(c76327alu, c76689avF, num3, null);
                        }
                    } else {
                        A01(c76689avF);
                        AbstractC76030afW.A00(c76327alu, c76689avF);
                        if (!c76689avF.A09().A0A.A0H) {
                            AbstractC76522aqm.A02(c76689avF, A00.A00);
                            AbstractC76522aqm.A03(c76689avF, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS", c76689avF.A09().A0A.A0F);
                            Integer num7 = C0PC.A00;
                            ListIterator A0p = AbstractC213619x.A0p(c76689avF.A09().A00.A00);
                            while (true) {
                                if (!A0p.hasPrevious()) {
                                    obj = null;
                                    break;
                                }
                                obj = A0p.previous();
                                PromptSessionModel promptSessionModel = (PromptSessionModel) obj;
                                if (promptSessionModel.A00.A02 == num7 && promptSessionModel.A01 == num2) {
                                    break;
                                }
                            }
                            PromptSessionModel promptSessionModel2 = (PromptSessionModel) obj;
                            EnumC1228566s enumC1228566s2 = promptSessionModel2 != null ? promptSessionModel2.A00.A00 : null;
                            C74756aFk A006 = AbstractC76028afU.A00(c76689avF, "NO_PROMPTED_AUTOFILL", null);
                            A006.A0C = enumC1228566s2 != null ? enumC1228566s2.value : null;
                            AbstractC76660auS.A01(c76689avF, A006);
                            c76689avF.A0J.A0A.A0H = A1W;
                            C76698avQ A08 = c76689avF.A08();
                            if (A08 != null) {
                                A08.A0A.A0H = A1W;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        num = C0PC.A01;
        num2 = C0PC.A01;
        if (num != num2) {
        }
        return Unit.INSTANCE;
    }
}
