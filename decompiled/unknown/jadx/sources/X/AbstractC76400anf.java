package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.anf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76400anf {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final VZO A00(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, W3CCardDetail w3CCardDetail) {
        AuthorizationStrategy authorizationStrategy;
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        Object obj;
        W3CCardDetail w3CCardDetail2 = w3CCardDetail;
        boolean A1Y = AbstractC166128Os.A1Y(c76689avF, cardDetails, c76327alu);
        String str3 = cardDetails.A0J;
        if (str3 == null) {
            return null;
        }
        ImmutableList immutableList = cardDetails.A01;
        if (immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if ("BIND".equals(((AuthorizationStrategy) obj).A01)) {
                    break;
                }
            }
            authorizationStrategy = (AuthorizationStrategy) obj;
            if (authorizationStrategy != null) {
                str = authorizationStrategy.A00;
                str2 = cardDetails.A0B;
                String str4 = str2;
                if (str2 == null && (str2 = cardDetails.A0L) == null) {
                    String str5 = cardDetails.A0I;
                    str2 = str5 == null ? C55452s0.A08(str5, 4) : null;
                }
                if (authorizationStrategy != null) {
                    if (!AbstractC76680auw.A06(cardDetails)) {
                        AbstractC76680auw.A03(c76327alu, AbstractC76680auw.A00(cardDetails.A0C), c76689avF, cardDetails, 2132017612, 2132017613, false);
                        return null;
                    }
                    AbstractC74630aDa abstractC74630aDa = c76689avF.A0L;
                    if (abstractC74630aDa != null) {
                        abstractC74630aDa.A00();
                    }
                    c76689avF.A0L = null;
                    String str6 = cardDetails.A0C;
                    if (str4 == null) {
                        str4 = cardDetails.A0L;
                    }
                    AbstractC74920aIW.A00(c76327alu, c76689avF, w3CCardDetail2, str3, str6, str4, cardDetails.A0G, cardDetails.A0H, cardDetails.A0E);
                    return null;
                }
                if (str != null) {
                    int hashCode = str.hashCode();
                    if (hashCode != -166906725) {
                        if (hashCode != 67139) {
                            if (hashCode == 67438 && str.equals("DAK")) {
                                CardDetails A01 = A01(c76689avF, cardDetails);
                                if (A01 == null) {
                                    AbstractC76680auw.A01(c76327alu, AbstractC76680auw.A00(cardDetails.A0C), c76689avF, cardDetails);
                                    return null;
                                }
                                String str7 = A01.A0J;
                                if (str7 == null) {
                                    str7 = str3;
                                }
                                return AbstractC76524aqo.A02(c76327alu, c76689avF, A01, str7);
                            }
                        } else if (str.equals("CVV")) {
                            CardDetails A012 = A01(c76689avF, cardDetails);
                            if (A012 == null) {
                                AbstractC76680auw.A01(c76327alu, AbstractC76680auw.A00(cardDetails.A0C), c76689avF, cardDetails);
                                return null;
                            }
                            AbstractC74630aDa abstractC74630aDa2 = c76689avF.A0L;
                            if (abstractC74630aDa2 != null) {
                                abstractC74630aDa2.A00();
                            }
                            c76689avF.A0L = null;
                            String str8 = A012.A0J;
                            if (str8 == null) {
                                str8 = str3;
                            }
                            AbstractC76524aqo.A03(c76327alu, c76689avF, A012, str8, str2, cardDetails.A0H);
                            return null;
                        }
                    } else if (str.equals("THREE_P_OTP")) {
                        if (w3CCardDetail == null) {
                            w3CCardDetail2 = new W3CCardDetail(cardDetails, null, "", null, null, null, A1Y);
                        }
                        String str9 = cardDetails.A0C;
                        String str10 = cardDetails.A0H;
                        C65054Vlt.A17(str3, A1Y ? 1 : 0);
                        CardDetails A00 = AbstractC76720aw4.A00(c76689avF, str3);
                        Integer num = C0PC.A0P;
                        Integer num2 = C0PC.A0Y;
                        if (A00 != null) {
                            bool = A00.A06;
                            bool2 = A00.A03;
                        } else {
                            bool = null;
                            bool2 = null;
                        }
                        C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, bool, bool2, num, C0PC.A00, num2, str9, null));
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC213619x.A0W(), "client_reference_id");
                        C009504z.A01(A0H, str3, "credential_id");
                        C009504z.A01(A0H, c76689avF.A0H.A04.A05, "iab_session_id");
                        C77038b6e A002 = AbstractC74953aJ4.A00();
                        GraphQlQueryParamSet.A00(A0H, A002.A01, "input");
                        return C66z.A01(c76689avF.A0a).Auf(new C77012b6E(c76689avF, c76327alu, A00, str9, 0), new C77024b6Q(c76327alu, c76689avF, A00, w3CCardDetail2, str9, str3, str2, str10, 0), C77038b6e.A00(A002), C1F2.A01);
                    }
                }
                AbstractC76680auw.A01(c76327alu, AbstractC76680auw.A00(cardDetails.A0C), c76689avF, cardDetails);
                return null;
            }
        } else {
            authorizationStrategy = null;
        }
        str = null;
        str2 = cardDetails.A0B;
        String str42 = str2;
        if (str2 == null) {
            String str52 = cardDetails.A0I;
            if (str52 == null) {
            }
        }
        if (authorizationStrategy != null) {
        }
    }

    public static final CardDetails A01(C76689avF c76689avF, CardDetails cardDetails) {
        Object obj;
        if (!AbstractC71804Yoh.A1Q(cardDetails)) {
            return cardDetails;
        }
        Iterator A00 = C76316alc.A00(c76689avF);
        while (true) {
            if (!A00.hasNext()) {
                obj = null;
                break;
            }
            obj = A00.next();
            if (C65054Vlt.areEqual(((W3CCardDetail) obj).A00.A0J, cardDetails.A0A)) {
                break;
            }
        }
        W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
        if (w3CCardDetail != null) {
            return w3CCardDetail.A00;
        }
        return null;
    }

    public static final void A02(C76327alu c76327alu, C76689avF c76689avF, List list, int i, boolean z) {
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        String str3;
        Boolean bool3;
        AbstractC74630aDa abstractC74630aDa = c76689avF.A0L;
        if (abstractC74630aDa != null && abstractC74630aDa.A01() && AbstractC57732wO.A0S(new ZuG[]{ZuG.A09, ZuG.A0A}).contains(abstractC74630aDa.A00.A05())) {
            return;
        }
        C75947adP c75947adP = c76689avF.A0J.A0A;
        C76689avF.A04(c75947adP, c76689avF, 1);
        CardDetails cardDetails = (CardDetails) AbstractC65056Vlv.A0p(list, i);
        Boolean bool4 = null;
        if (cardDetails != null) {
            int intValue = AbstractC76593asz.A00(c76689avF, cardDetails).intValue();
            boolean A07 = AbstractC76680auw.A07(cardDetails);
            str = intValue != 1 ? A07 ? "unbound_tokenized_card" : "tokenized_card" : A07 ? "unbound_upsell" : "bound_upsell";
        } else {
            str = null;
        }
        c75947adP.A0A = str;
        c75947adP.A0B = cardDetails != null ? cardDetails.A0C : null;
        c75947adP.A03 = cardDetails != null ? cardDetails.A06 : null;
        c75947adP.A02 = cardDetails != null ? cardDetails.A03 : null;
        Integer num = z ? C0PC.A0Q : C0PC.A0P;
        if (cardDetails != null) {
            str2 = cardDetails.A0C;
            bool = cardDetails.A06;
            bool2 = cardDetails.A03;
        } else {
            str2 = null;
            bool = null;
            bool2 = null;
        }
        AbstractC76404anj.A01(c76689avF, bool, bool2, num, str2, str, null, null, null);
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, new C72337Yzn(c76327alu, c76689avF, list, i, z));
        if (A00 != null) {
            AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
            return;
        }
        AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A08, null);
        if (cardDetails != null) {
            str3 = cardDetails.A0C;
            bool3 = cardDetails.A06;
            bool4 = cardDetails.A03;
        } else {
            str3 = null;
            bool3 = null;
        }
        AbstractC76404anj.A00(c76689avF, bool3, bool4, num, str3, str, null, null, null);
    }
}
