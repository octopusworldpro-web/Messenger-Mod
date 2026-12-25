package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.aDW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74626aDW {
    public C76689avF A00;
    public boolean A01;

    public void A01() {
        C72314YzQ c72314YzQ = (C72314YzQ) this;
        if (C76689avF.A07(c72314YzQ.A02) && c72314YzQ.A04 == null) {
            c72314YzQ.A04 = (LithoView) c72314YzQ.A01.findViewById(2131429673);
        }
        AbstractC51770PlM.A1J(c72314YzQ.A04);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0178, code lost:
    
        if (r0 != false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(List list) {
        String str;
        String str2;
        Integer num;
        C76689avF c76689avF;
        C75934adB A03;
        boolean z;
        Integer num2;
        C0GM A00;
        Context context;
        Integer num3;
        C74537aC0 c74537aC0;
        AbstractC27970E6y abstractC27970E6y;
        C76689avF c76689avF2 = this.A00;
        C76327alu c76327alu = C76698avQ.A03(c76689avF2).A00;
        C76689avF c76689avF3 = this.A00;
        if (!AbstractC76874b3s.A06(c76689avF3.A0F, true) || (abstractC27970E6y = (c74537aC0 = c76689avF3.A0H).A0F) == null || abstractC27970E6y.equals(c74537aC0.A0E)) {
            if (!this.A01) {
                if (!C1227266c.A01((C1227266c) c76689avF2.A0F, AbstractC1229367h.A0T, true)) {
                    AbstractC76406anl.A02(c76689avF2, c76689avF2.A0H.A0E, 0, 14, 0L);
                }
                AbstractC76595at1.A01(c76327alu, c76689avF2, C0PC.A07, null);
                return;
            }
            if (!list.isEmpty()) {
                AbstractC76874b3s abstractC76874b3s = c76689avF2.A0F;
                String A032 = AbstractC76727awG.A03(c76689avF2.A09(), c76327alu.A01);
                if (A032 == null) {
                    A032 = "";
                }
                C65054Vlt.A17(abstractC76874b3s, 0);
                C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                if (C1227266c.A01(c1227266c, AbstractC1229367h.A07, true)) {
                    A032 = AbstractC76727awG.A05(A032);
                }
                switch (A032.hashCode()) {
                    case -2099439185:
                        str = "postal-code";
                        if (A032.equals(str)) {
                            num = C0PC.A01;
                            break;
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1835714652:
                        str = "address-line1";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1835714651:
                        str = "address-line2";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1835714650:
                        str = "address-line3";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1734292773:
                        str2 = "given-name";
                        if (A032.equals(str2)) {
                            num = C0PC.A0N;
                            break;
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1076033242:
                        str = "address-level1";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1076033241:
                        str = "address-level2";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case -1044725932:
                        str2 = "family-name";
                        if (A032.equals(str2)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case 114715:
                        if (A032.equals("tel")) {
                            num = C0PC.A0C;
                            break;
                        }
                        num = C0PC.A0Y;
                        break;
                    case 3373707:
                        str2 = "name";
                        if (A032.equals(str2)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case 96619420:
                        if (A032.equals("email")) {
                            num = C0PC.A00;
                            break;
                        }
                        num = C0PC.A0Y;
                        break;
                    case 547769304:
                        str2 = "cc-name";
                        if (A032.equals(str2)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case 957831062:
                        str = "country";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    case 1132403754:
                        str = "street-address";
                        if (A032.equals(str)) {
                        }
                        num = C0PC.A0Y;
                        break;
                    default:
                        num = C0PC.A0Y;
                        break;
                }
                if (num == C0PC.A0C) {
                    c76689avF2.A0H.A0A.A04 = true;
                }
                List A1D = AbstractC65056Vlv.A1D(list, MobileConfigUnsafeContext.A01(c1227266c.A00, 36592756310016928L));
                C72314YzQ c72314YzQ = (C72314YzQ) this;
                C65054Vlt.A17(A1D, 0);
                if (c72314YzQ.A03 == null) {
                    c76689avF = c72314YzQ.A02;
                    num3 = C0PC.A05;
                    A03 = C76698avQ.A03(c76689avF);
                } else {
                    if (c72314YzQ.A04 == null) {
                        c72314YzQ.A04 = (LithoView) c72314YzQ.A01.findViewById(2131429673);
                    }
                    c76689avF = c72314YzQ.A02;
                    A03 = C76698avQ.A03(c76689avF);
                    if (c72314YzQ.A04 == null) {
                        num3 = C0PC.A06;
                    } else if (c72314YzQ.A03 == null) {
                        num3 = C0PC.A05;
                    } else {
                        if (!A1D.isEmpty()) {
                            c72314YzQ.A06 = A1D;
                            c72314YzQ.A05 = num;
                            C76689avF c76689avF4 = c72314YzQ.A02;
                            int i = 0;
                            if (C1227266c.A01((C1227266c) c76689avF4.A0F, AbstractC1229367h.A0K, true) && (A00 = C0GR.A00(c72314YzQ.A01)) != null && (context = c76689avF4.A00) != null) {
                                i = AbstractC74964aJH.A00(context, A00);
                            }
                            C72314YzQ.A00(c72314YzQ, num, A1D, i);
                            if (!AbstractC76727awG.A0F(c76689avF.A0F, c76689avF.A09(), A03.A00.A01)) {
                                C76689avF c76689avF5 = ((AbstractC74626aDW) c72314YzQ).A00;
                                boolean A05 = AbstractC76646au2.A05(c76689avF5, C76698avQ.A02(c76689avF5).A01);
                                z = false;
                            }
                            z = true;
                            LithoView lithoView = c72314YzQ.A04;
                            if (lithoView != null && lithoView.getVisibility() == 0) {
                                num2 = C0PC.A02;
                            } else {
                                if (z) {
                                    LithoView lithoView2 = c72314YzQ.A04;
                                    if (lithoView2 == null || lithoView2.getVisibility() != 0) {
                                        LithoView lithoView3 = c72314YzQ.A04;
                                        if (lithoView3 != null) {
                                            lithoView3.setVisibility(0);
                                        }
                                        C76689avF c76689avF6 = ((AbstractC74626aDW) c72314YzQ).A00;
                                        boolean A052 = AbstractC76646au2.A05(c76689avF6, C76698avQ.A02(c76689avF6).A01);
                                        EnumC1228566s enumC1228566s = A052 ? EnumC1228566s.A06 : EnumC1228566s.A03;
                                        if (A052) {
                                            AbstractC76642aty.A02(c76689avF);
                                        } else {
                                            C02460Cn A002 = C02460Cn.A00("num_contact_entries", String.valueOf(A1D.size()));
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it = A1D.iterator();
                                            while (it.hasNext()) {
                                                String str3 = ((ContactEntryModel) it.next()).A04;
                                                if (str3 != null) {
                                                    A11.add(str3);
                                                }
                                            }
                                            java.util.Map A17 = C5NB.A17("available_entry", C3B7.A03(", ", A11), A002);
                                            EnumC73514Ztt enumC73514Ztt = EnumC73514Ztt.A03;
                                            C76698avQ c76698avQ = c76689avF.A0J;
                                            C74537aC0 c74537aC02 = c76689avF.A0H;
                                            LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC76034afa.A01(c74537aC02, c76698avQ), A17);
                                            String A003 = AbstractC76694avL.A00(c74537aC02.A0C);
                                            EnumC1228566s enumC1228566s2 = EnumC1228566s.A03;
                                            AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, A003, enumC1228566s2.value, A0B, false), enumC73514Ztt, new PromptTypeModel(enumC1228566s2, null, C0PC.A00, C0PC.A01), c76689avF, "PROMPTED_AUTOFILL");
                                        }
                                        C75934adB A033 = C76698avQ.A03(c76689avF);
                                        if ((!AbstractC76727awG.A0G(A033.A00, c76689avF.A09()) || !AbstractC76874b3s.A02(c76689avF.A0F)) && (!AbstractC76727awG.A0I(c76689avF.A09(), A033.A00.A01) || !C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0T, true))) {
                                            Integer num4 = C0PC.A00;
                                            Integer num5 = C0PC.A01;
                                            AbstractC74946aIx.A00(new PromptTypeModel(enumC1228566s, null, num4, num5), c76689avF, num5);
                                        }
                                        C76689avF c76689avF7 = ((AbstractC74626aDW) c72314YzQ).A00;
                                        AbstractC76591asx.A02(C76698avQ.A03(c76689avF7).A00, new PromptTypeModel(AbstractC76707avi.A00(c76689avF7), null, C0PC.A00, C0PC.A01), c76689avF7, null, C92366faw.A00, true);
                                        return;
                                    }
                                    return;
                                }
                                num2 = C0PC.A0S;
                            }
                            AbstractC76595at1.A01(A03.A00, c76689avF, num2, null);
                            return;
                        }
                        num3 = C0PC.A15;
                    }
                }
                AbstractC76595at1.A01(A03.A00, c76689avF, num3, null);
                c72314YzQ.A01();
                return;
            }
            AbstractC76595at1.A01(c76327alu, c76689avF2, C0PC.A15, null);
        }
        A01();
    }
}
