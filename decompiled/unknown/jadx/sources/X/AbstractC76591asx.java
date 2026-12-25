package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.asx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76591asx {
    public static final void A00(C76327alu c76327alu, EnumC1228566s enumC1228566s, C76689avF c76689avF, AbstractC74630aDa abstractC74630aDa, C74756aFk c74756aFk) {
        C65054Vlt.A0z(c76327alu);
        abstractC74630aDa.A00.A07();
        AbstractC27970E6y abstractC27970E6y = C76689avF.A07(c76689avF) ? c76689avF.A0H.A0E : null;
        Integer num = C0PC.A00;
        if (AbstractC76660auS.A05(new PromptTypeModel(enumC1228566s, null, num, num), c76689avF.A09())) {
            abstractC74630aDa.A00.A07();
        }
        if (AbstractC213819z.A1R()) {
            A01(c76327alu, enumC1228566s, c76689avF, abstractC74630aDa, c74756aFk, abstractC27970E6y);
        } else {
            AbstractC76114ahX.A00(new RunnableC79373bkW(c76327alu, enumC1228566s, c76689avF, abstractC74630aDa, c74756aFk, abstractC27970E6y));
        }
    }

    public static final void A01(C76327alu c76327alu, EnumC1228566s enumC1228566s, C76689avF c76689avF, AbstractC74630aDa abstractC74630aDa, C74756aFk c74756aFk, AbstractC27970E6y abstractC27970E6y) {
        Integer num;
        C66u c66u;
        ZuK zuK;
        Integer num2;
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        String str3;
        String str4;
        abstractC74630aDa.A00.A07();
        if (abstractC27970E6y == null || C65054Vlt.areEqual(c76689avF.A0H.A0F, abstractC27970E6y)) {
            AbstractC74630aDa abstractC74630aDa2 = c76689avF.A0L;
            if (abstractC74630aDa2 != null && abstractC74630aDa2.A01()) {
                if (abstractC74630aDa2.A00.A07() == abstractC74630aDa.A00.A07()) {
                    return;
                } else {
                    abstractC74630aDa2.A00();
                }
            }
            AbstractC76406anl.A00(c76689avF.A00, c76689avF.A02);
            c76689avF.A0L = abstractC74630aDa;
            switch (abstractC74630aDa.A00.A07().intValue()) {
                case 0:
                case 1:
                case 2:
                case 10:
                    if (abstractC74630aDa.A00.A0C()) {
                        c76689avF.A0J.A07.A00 = c76327alu;
                        C76698avQ A08 = c76689avF.A08();
                        if (A08 != null) {
                            A08.A07.A00 = c76327alu;
                        }
                    }
                    if (abstractC74630aDa.A00.A0D()) {
                        c76689avF.A0J.A09.A01 = c76327alu;
                        C76698avQ A082 = c76689avF.A08();
                        if (A082 != null) {
                            A082.A09.A01 = c76327alu;
                            break;
                        }
                    }
                    break;
                case 3:
                case 4:
                case 5:
                case 9:
                case 11:
                case 14:
                case 15:
                case 16:
                case 19:
                case 20:
                case 24:
                case 25:
                case 27:
                    if (abstractC74630aDa.A00.A0C()) {
                        c76689avF.A0J.A08.A00 = c76327alu;
                        C76698avQ A083 = c76689avF.A08();
                        if (A083 != null) {
                            A083.A08.A00 = c76327alu;
                        }
                    }
                    if (abstractC74630aDa.A00.A0D()) {
                        c76689avF.A0J.A0A.A01 = c76327alu;
                        C76698avQ A084 = c76689avF.A08();
                        if (A084 != null) {
                            A084.A0A.A01 = c76327alu;
                            break;
                        }
                    }
                    break;
                case 6:
                case 7:
                case 8:
                case 12:
                case 13:
                case 17:
                case 18:
                case 21:
                case 22:
                case 23:
                case 26:
                case 28:
                case 29:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            Integer A07 = abstractC74630aDa.A00.A07();
            ZuG A05 = abstractC74630aDa.A00.A05();
            int intValue = A07.intValue();
            switch (intValue) {
                case 0:
                case 1:
                case 2:
                case 8:
                case 10:
                case 12:
                case 13:
                    num = C0PC.A01;
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 9:
                case 11:
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    num = C0PC.A00;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            try {
                ((C72319YzV) abstractC74630aDa).A01.A04();
                A02(c76327alu, new PromptTypeModel(enumC1228566s, A05, num, C0PC.A00), c76689avF, A07, abstractC74630aDa.A00.A08(), false);
                if (c74756aFk != null) {
                    AbstractC76660auS.A01(c76689avF, c74756aFk);
                }
            } catch (IllegalStateException e) {
                AbstractC76031afX.A01(c76689avF.A0X, AnonymousClass002.A0P("fail to show bottomsheet ", e));
                if (intValue != 3) {
                    if (intValue != 5) {
                        if (intValue != 4) {
                            if (intValue != 9 && intValue != 25) {
                                if (intValue == 14) {
                                    zuK = ZuK.A08;
                                    Integer num3 = C0PC.A00;
                                    c66u = C76689avF.A00(c76689avF, num3, C0PC.A0G, num3, C0PC.A0C);
                                    c66u.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
                                } else {
                                    if (intValue == 15) {
                                        AbstractC76040afg.A01(ZuK.A08, c76689avF);
                                        return;
                                    }
                                    if (intValue != 16) {
                                        if (intValue != 10) {
                                            if (intValue != 6) {
                                                if (intValue == 8) {
                                                    AbstractC109720lQk.A00(enumC1228566s, c76689avF, null, null, e.getMessage());
                                                    return;
                                                }
                                                if (intValue == 18) {
                                                    AbstractC76594at0.A01(ZuK.A08, c76689avF);
                                                    return;
                                                }
                                                switch (intValue) {
                                                    case 0:
                                                    case 1:
                                                        break;
                                                    case 27:
                                                        break;
                                                    default:
                                                        String message = e.getMessage();
                                                        C75947adP c75947adP = c76689avF.A0J.A0A;
                                                        if (intValue != 19) {
                                                            if (intValue == 24) {
                                                                num2 = C0PC.A0R;
                                                            } else if (intValue == 20) {
                                                                num2 = C0PC.A0S;
                                                                str = c75947adP.A0B;
                                                                str3 = c75947adP.A0D;
                                                                str4 = c75947adP.A0C;
                                                                bool = c75947adP.A03;
                                                                bool2 = c75947adP.A02;
                                                                str2 = null;
                                                            } else if (intValue != 23) {
                                                                return;
                                                            } else {
                                                                num2 = C0PC.A0V;
                                                            }
                                                            str = c75947adP.A0B;
                                                            str4 = c75947adP.A0C;
                                                            bool = c75947adP.A03;
                                                            bool2 = c75947adP.A02;
                                                            str2 = null;
                                                            str3 = null;
                                                        } else {
                                                            num2 = A05 == ZuG.A0A ? C0PC.A0Q : C0PC.A0P;
                                                            str = c75947adP.A0B;
                                                            str2 = c75947adP.A0A;
                                                            bool = c75947adP.A03;
                                                            bool2 = c75947adP.A02;
                                                            str3 = null;
                                                            str4 = null;
                                                        }
                                                        AbstractC76404anj.A00(c76689avF, bool, bool2, num2, str, str2, str3, str4, message);
                                                        return;
                                                }
                                            }
                                            Integer num4 = C0PC.A00;
                                            c66u = AbstractC76042afi.A01(c76689avF, num4, C0PC.A0j, num4, C0PC.A0C);
                                            C76327alu A02 = C76698avQ.A02(c76689avF);
                                            AbstractC74933aIk.A00(A02, c76689avF, c66u);
                                            AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, num4, num4), c66u, null, null);
                                            AbstractC76043afj.A00(A02, c76689avF, c66u);
                                            AbstractC76044afk.A01(c76689avF, c66u);
                                            C76689avF.A05(c76689avF, c66u);
                                            return;
                                        }
                                        AbstractC76528aqs.A01(c76327alu, c76689avF, C0PC.A0C);
                                        return;
                                    }
                                    zuK = ZuK.A08;
                                    Integer num5 = C0PC.A00;
                                    c66u = AbstractC76038afe.A00(c76689avF, num5, num5, C0PC.A0C);
                                }
                                c66u.A01("fail_reason", zuK.value);
                                C76689avF.A05(c76689avF, c66u);
                                return;
                            }
                        }
                    }
                    AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A03, null);
                    Integer num42 = C0PC.A00;
                    c66u = AbstractC76042afi.A01(c76689avF, num42, C0PC.A0j, num42, C0PC.A0C);
                    C76327alu A022 = C76698avQ.A02(c76689avF);
                    AbstractC74933aIk.A00(A022, c76689avF, c66u);
                    AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, num42, num42), c66u, null, null);
                    AbstractC76043afj.A00(A022, c76689avF, c66u);
                    AbstractC76044afk.A01(c76689avF, c66u);
                    C76689avF.A05(c76689avF, c66u);
                    return;
                }
                AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A03, null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C76327alu c76327alu, PromptTypeModel promptTypeModel, C76689avF c76689avF, Integer num, java.util.Map map, boolean z) {
        Integer num2;
        Integer num3;
        C76698avQ A08;
        C76698avQ A082;
        Integer num4;
        C66u A00;
        C72334Yzk c72334Yzk;
        C66u A01;
        C65054Vlt.A0w(c76327alu);
        C65054Vlt.A17(map, 5);
        if (!AbstractC76727awG.A0I(c76689avF.A09(), c76327alu.A01) || !C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0T, true)) {
            AbstractC74946aIx.A00(promptTypeModel, c76689avF, C0PC.A01);
            AbstractC76031afX.A00(c76689avF.A0F, c76689avF.A0H.A04, c76327alu, promptTypeModel, c76689avF.A09(), c76689avF.A0X, "onPromptRendered");
        }
        if (promptTypeModel.A02.intValue() != 0) {
            if (num == null || num.intValue() != 8) {
                Integer num5 = C0PC.A00;
                A01 = AbstractC76042afi.A01(c76689avF, num5, C0PC.A0Y, num5, C0PC.A01);
                AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
                AbstractC76643atz.A04(c76689avF, A01);
                A01.A02(map);
                AbstractC74935aIm.A00(promptTypeModel, A01, Boolean.valueOf(z), null);
                AbstractC76043afj.A01(c76327alu, c76689avF, A01, null);
                AbstractC76529aqt.A00(c76327alu, c76689avF, A01);
            } else {
                EnumC1228566s enumC1228566s = promptTypeModel.A00;
                Integer num6 = C0PC.A00;
                Integer num7 = C0PC.A1G;
                Integer num8 = C0PC.A01;
                A01 = AbstractC76042afi.A01(c76689avF, num6, num7, num6, num8);
                C76327alu c76327alu2 = c76689avF.A09().A09.A01;
                AbstractC74933aIk.A00(c76327alu2, c76689avF, A01);
                AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, num8, num6), A01, false, null);
                AbstractC74934aIl.A00(c76327alu2, A01);
                AbstractC76044afk.A01(c76689avF, A01);
            }
            C76689avF.A05(c76689avF, A01);
            return;
        }
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 5) {
                if (intValue == 6) {
                    A04(EnumC1228566s.A06, c76689avF, C0PC.A00);
                } else if (intValue != 17) {
                    if (intValue == 18) {
                        Integer num9 = C0PC.A00;
                        A00 = AbstractC76594at0.A00(c76689avF, num9, num9, C0PC.A01);
                    } else if (intValue != 26) {
                        switch (intValue) {
                            case 9:
                                num4 = C0PC.A01;
                                break;
                            case 11:
                                num2 = C0PC.A00;
                                AbstractC76595at1.A00(c76327alu, promptTypeModel, c76689avF, num2, map, z);
                                break;
                            case 14:
                                Integer num10 = C0PC.A00;
                                A00 = C76689avF.A00(c76689avF, num10, C0PC.A0G, num10, C0PC.A01);
                                A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
                                break;
                            case 15:
                                Integer num11 = C0PC.A00;
                                A00 = AbstractC76040afg.A00(c76689avF, num11, num11, C0PC.A01);
                                break;
                            case 16:
                                AbstractC74630aDa abstractC74630aDa = c76689avF.A0L;
                                AbstractC76393anQ abstractC76393anQ = abstractC74630aDa != null ? abstractC74630aDa.A00 : null;
                                int i = (!(abstractC76393anQ instanceof C72334Yzk) || (c72334Yzk = (C72334Yzk) abstractC76393anQ) == null) ? 0 : c72334Yzk.A00;
                                Integer num12 = C0PC.A00;
                                A00 = AbstractC76038afe.A00(c76689avF, num12, num12, C0PC.A01);
                                A00.A01("num_cards", String.valueOf(i));
                                break;
                            case 25:
                                Integer num13 = C0PC.A0N;
                                AbstractC76595at1.A00(c76327alu, promptTypeModel, c76689avF, num13, map, z);
                                A04(promptTypeModel.A00, c76689avF, num13);
                                Integer num14 = C0PC.A00;
                                AbstractC74927aIe.A00(c76689avF, num14, C0PC.A0b, num14, C0PC.A01, null);
                                break;
                        }
                    }
                    C76689avF.A05(c76689avF, A00);
                }
                if (promptTypeModel.A00 == EnumC1228566s.A06 && promptTypeModel.A03 == C0PC.A00 && num != null) {
                    C75947adP c75947adP = c76689avF.A0J.A0A;
                    c75947adP.A05 = num;
                    A08 = c76689avF.A08();
                    if (A08 != null) {
                        A08.A0A.A05 = num;
                    }
                    c75947adP.A00 = 0;
                    A082 = c76689avF.A08();
                    if (A082 != null) {
                        A082.A0A.A00 = 0;
                    }
                }
                ZuG zuG = promptTypeModel.A01;
                C75947adP c75947adP2 = c76689avF.A0J.A0A;
                if (num != null) {
                    int intValue2 = num.intValue();
                    if (intValue2 == 19) {
                        AbstractC76404anj.A02(c76689avF, c75947adP2.A03, c75947adP2.A02, zuG == ZuG.A0A ? C0PC.A0Q : C0PC.A0P, c75947adP2.A0B, c75947adP2.A0A, null, null, null);
                        return;
                    }
                    if (intValue2 == 24) {
                        num3 = C0PC.A0R;
                    } else if (intValue2 == 20) {
                        AbstractC76404anj.A02(c76689avF, c75947adP2.A03, c75947adP2.A02, C0PC.A0S, c75947adP2.A0B, null, c75947adP2.A0D, c75947adP2.A0C, null);
                        return;
                    } else if (intValue2 != 23) {
                        return;
                    } else {
                        num3 = C0PC.A0V;
                    }
                    AbstractC76404anj.A02(c76689avF, c75947adP2.A03, c75947adP2.A02, num3, c75947adP2.A0B, null, null, c75947adP2.A0C, null);
                    return;
                }
                return;
            }
            num4 = C0PC.A00;
            AbstractC76595at1.A00(c76327alu, promptTypeModel, c76689avF, num4, map, z);
            A04(promptTypeModel.A00, c76689avF, num4);
            if (promptTypeModel.A00 == EnumC1228566s.A06) {
                C75947adP c75947adP3 = c76689avF.A0J.A0A;
                c75947adP3.A05 = num;
                A08 = c76689avF.A08();
                if (A08 != null) {
                }
                c75947adP3.A00 = 0;
                A082 = c76689avF.A08();
                if (A082 != null) {
                }
            }
            ZuG zuG2 = promptTypeModel.A01;
            C75947adP c75947adP22 = c76689avF.A0J.A0A;
            if (num != null) {
            }
        }
        num2 = null;
        AbstractC76595at1.A00(c76327alu, promptTypeModel, c76689avF, num2, map, z);
        if (promptTypeModel.A00 == EnumC1228566s.A06) {
        }
        ZuG zuG22 = promptTypeModel.A01;
        C75947adP c75947adP222 = c76689avF.A0J.A0A;
        if (num != null) {
        }
    }

    public static final void A03(C76327alu c76327alu, C76689avF c76689avF, AbstractC74630aDa abstractC74630aDa) {
        A00(c76327alu, EnumC1228566s.A06, c76689avF, abstractC74630aDa, null);
    }

    public static final void A04(EnumC1228566s enumC1228566s, C76689avF c76689avF, Integer num) {
        Integer num2 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, C0PC.A0j, num2, C0PC.A01);
        C76327alu A02 = C76698avQ.A02(c76689avF);
        AbstractC74933aIk.A00(A02, c76689avF, A01);
        AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, num2, num2), A01, null, num);
        AbstractC76043afj.A00(A02, c76689avF, A01);
        C76689avF.A06(c76689avF, A01);
    }
}
