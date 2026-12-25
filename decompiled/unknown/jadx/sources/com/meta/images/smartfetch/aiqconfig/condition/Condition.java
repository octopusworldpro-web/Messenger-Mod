package com.meta.images.smartfetch.aiqconfig.condition;

import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.C109325lKF;
import X.C109326lKG;
import X.C109327lKH;
import X.C109328lKI;
import X.C109329lKJ;
import X.C109330lKK;
import X.C109331lKL;
import X.C109332lKM;
import X.C109333lKN;
import X.C109334lKO;
import X.C109335lKP;
import X.C109336lKQ;
import X.C109337lKR;
import X.C109338lKS;
import X.C65054Vlt;
import X.C66823ah;
import X.C85155dTb;
import X.C92394j0;
import com.facebook.common.callercontext.CallerContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public abstract class Condition {
    public boolean A00(C66823ah c66823ah) {
        C92394j0 c92394j0;
        CallerContext callerContext;
        CallerContext callerContext2;
        CallerContext callerContext3;
        CallerContext callerContext4;
        if (this instanceof C109337lKR) {
            C109337lKR c109337lKR = (C109337lKR) this;
            C65054Vlt.A13(c66823ah);
            Object obj = c66823ah.A05;
            String str = null;
            if ((obj instanceof CallerContext) && (callerContext4 = (CallerContext) obj) != null) {
                str = callerContext4.A0F();
            }
            return !C65054Vlt.areEqual(str, c109337lKR.A00);
        }
        if (this instanceof C109336lKQ) {
            C109336lKQ c109336lKQ = (C109336lKQ) this;
            Object obj2 = c66823ah.A05;
            String str2 = null;
            if ((obj2 instanceof CallerContext) && (callerContext3 = (CallerContext) obj2) != null) {
                str2 = callerContext3.A0F();
            }
            return !AbstractC27628Dw9.A1U(String.valueOf(str2), c109336lKQ.A00, false);
        }
        if (this instanceof C109335lKP) {
            C109335lKP c109335lKP = (C109335lKP) this;
            C65054Vlt.A13(c66823ah);
            Object obj3 = c66823ah.A05;
            String str3 = null;
            if ((obj3 instanceof CallerContext) && (callerContext2 = (CallerContext) obj3) != null) {
                str3 = callerContext2.A0F();
            }
            return C65054Vlt.areEqual(str3, c109335lKP.A00);
        }
        if (this instanceof C109334lKO) {
            C109334lKO c109334lKO = (C109334lKO) this;
            Object obj4 = c66823ah.A05;
            String str4 = null;
            if ((obj4 instanceof CallerContext) && (callerContext = (CallerContext) obj4) != null) {
                str4 = callerContext.A0F();
            }
            return AbstractC27628Dw9.A1U(String.valueOf(str4), c109334lKO.A00, false);
        }
        if (this instanceof C109333lKN) {
            C109333lKN c109333lKN = (C109333lKN) this;
            for (String str5 : (String[]) c66823ah.A09.getValue()) {
                if (c109333lKN.A00.contains(str5)) {
                    return false;
                }
            }
            return true;
        }
        if (this instanceof C109332lKM) {
            C109332lKM c109332lKM = (C109332lKM) this;
            for (String str6 : (String[]) c66823ah.A09.getValue()) {
                if (c109332lKM.A00.contains(str6)) {
                    return true;
                }
            }
            return false;
        }
        if (this instanceof C109331lKL) {
            C65054Vlt.A13(c66823ah);
            return Boolean.valueOf(((C109331lKL) this).A00).equals(c66823ah.A0D.getValue());
        }
        if (this instanceof C109330lKK) {
            C65054Vlt.A13(c66823ah);
            return C65054Vlt.areEqual(c66823ah.A0H.getValue(), ((C109330lKK) this).A00);
        }
        if (this instanceof C109329lKJ) {
            List list = ((C109329lKJ) this).A00;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Condition) it.next()).A00(c66823ah)) {
                    return true;
                }
            }
            return false;
        }
        if (this instanceof C109328lKI) {
            C65054Vlt.A13(c66823ah);
            return !((C109328lKI) this).A00.A00(c66823ah);
        }
        if (this instanceof C109327lKH) {
            C109327lKH c109327lKH = (C109327lKH) this;
            C85155dTb c85155dTb = (C85155dTb) c66823ah.A0G.getValue();
            if (c85155dTb == null || (c92394j0 = c85155dTb.A00) == null) {
                return false;
            }
            long j = c92394j0.A01;
            long j2 = c109327lKH.A00;
            return j >= j2 || ((long) c92394j0.A00) >= j2;
        }
        if (this instanceof C109326lKG) {
            C65054Vlt.A13(c66823ah);
            return AbstractC65056Vlv.A1Q(((C109326lKG) this).A00, c66823ah.A0J.getValue());
        }
        if (!(this instanceof C109338lKS)) {
            List list2 = ((C109325lKF) this).A00;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return true;
            }
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (!((Condition) it2.next()).A00(c66823ah)) {
                    return false;
                }
            }
            return true;
        }
        C109338lKS c109338lKS = (C109338lKS) this;
        Number number = (Number) c66823ah.A08.getValue();
        if (number == null) {
            return false;
        }
        Long l = c109338lKS.A01;
        if (l != null && number.longValue() < l.longValue()) {
            return false;
        }
        Long l2 = c109338lKS.A00;
        return l2 == null || number.longValue() < l2.longValue();
    }
}
