package X;

import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.asz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76593asz {
    public static final Integer A00(C76689avF c76689avF, CardDetails cardDetails) {
        Object obj;
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(cardDetails);
        Iterator A00 = C76316alc.A00(c76689avF);
        while (true) {
            if (!A00.hasNext()) {
                obj = null;
                break;
            }
            obj = A00.next();
            if (C65054Vlt.areEqual(((W3CCardDetail) obj).A00.A0J, cardDetails.A0J)) {
                break;
            }
        }
        W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
        return (w3CCardDetail == null || !(C76695avM.A04(w3CCardDetail) || C76695avM.A05(w3CCardDetail))) ? C0PC.A01 : C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (X.C1227266c.A01((X.C1227266c) r1, X.AbstractC75433aRK.A09, r7) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(C76689avF c76689avF, CardDetails cardDetails, boolean z) {
        Object obj;
        C65054Vlt.A14(cardDetails);
        boolean A1T = AbstractC71803Yog.A1T(cardDetails);
        if (!A1T || !AbstractC76531aqv.A03(c76689avF, z) || !AbstractC74963aJG.A00(c76689avF, cardDetails)) {
            Iterator A00 = C76316alc.A00(c76689avF);
            while (true) {
                if (!A00.hasNext()) {
                    obj = null;
                    break;
                }
                obj = A00.next();
                if (C65054Vlt.areEqual(((W3CCardDetail) obj).A00.A0J, cardDetails.A0J)) {
                    break;
                }
            }
            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
            if (w3CCardDetail != null) {
                AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                if (AbstractC76874b3s.A05(abstractC76874b3s, z)) {
                    boolean z2 = C76695avM.A06(w3CCardDetail);
                    ImmutableList immutableList = cardDetails.A01;
                    if (immutableList != null && !immutableList.isEmpty()) {
                        if (!C76695avM.A04(w3CCardDetail) && !C76695avM.A05(w3CCardDetail)) {
                            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                Iterator<E> it = immutableList.iterator();
                                while (it.hasNext()) {
                                    if (AbstractC71805Yoi.A1X(it)) {
                                    }
                                }
                            }
                        }
                        if (!z2) {
                            return C0PC.A0C;
                        }
                    }
                }
            }
            if (!A1T || !AbstractC76531aqv.A02(c76689avF, z)) {
                return C0PC.A00;
            }
        }
        return C0PC.A01;
    }

    public static final boolean A02(C76327alu c76327alu, C76689avF c76689avF, AbstractC76393anQ abstractC76393anQ, Integer num, List list, int i) {
        Integer A01;
        boolean z = false;
        C65054Vlt.A0v(c76689avF);
        C65054Vlt.A0w(list);
        C65054Vlt.A0y(c76327alu);
        if (A04(c76689avF) && (A01 = A01(c76689avF, (CardDetails) list.get(i), false)) != num && (z = A03(c76327alu, c76689avF, abstractC76393anQ, A01, list, i)) && A01 == C0PC.A0C) {
            CardDetails cardDetails = (CardDetails) list.get(i);
            AbstractC74931aIi.A00(c76689avF, cardDetails.A06, cardDetails.A03, C0PC.A0P, C0PC.A0N, AbstractC74960aJD.A00(cardDetails, A00(c76689avF, cardDetails)), cardDetails.A0C);
        }
        return z;
    }

    public static final boolean A03(C76327alu c76327alu, C76689avF c76689avF, AbstractC76393anQ abstractC76393anQ, Integer num, List list, int i) {
        int intValue = num.intValue();
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, intValue != 0 ? intValue != 1 ? new C72337Yzn(c76327alu, c76689avF, list, i, false) : new C72339Yzp(c76327alu, c76689avF, list, i) : new C72338Yzo(c76327alu, c76689avF, list, i));
        if (A00 == null) {
            return false;
        }
        abstractC76393anQ.A09();
        AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
        return true;
    }

    public static final boolean A04(C76689avF c76689avF) {
        if (AbstractC76874b3s.A05(c76689avF.A0F, false)) {
            List<W3CCardDetail> list = c76689avF.A0H.A0D.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (W3CCardDetail w3CCardDetail : list) {
                    ImmutableList immutableList = w3CCardDetail.A00.A01;
                    if (immutableList != null && !immutableList.isEmpty()) {
                        if (C76695avM.A04(w3CCardDetail) || C76695avM.A05(w3CCardDetail)) {
                            return true;
                        }
                        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                if (AbstractC71805Yoi.A1X(it)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
