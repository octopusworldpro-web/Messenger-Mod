package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* renamed from: X.6nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133566nd {
    public final Context A00;
    public final C0T4 A01;

    public C133566nd(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = new C0SE(null, new C21850Arh(this, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d4, code lost:
    
        if (com.facebook.xapp.messaging.capability.vector.Capabilities.A01.A05(new long[]{((X.AbstractC32173GqB) r23).resultSet.getLong(r12, 23)}).A00(7) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0177, code lost:
    
        if (8 == r27) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0162, code lost:
    
        if (r24.A04.containsKey(r7) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0164, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b2, code lost:
    
        if (r1.A0C(r22, r23, ((java.lang.Number) r5.getValue()).intValue(), ((java.lang.Number) r17.getValue()).intValue(), r27) != false) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C135046qP c135046qP, AbstractC51797Pls abstractC51797Pls, int i, int i2) {
        C6q5 A07;
        Object value;
        C6q5 c6q5;
        User CNj;
        String str;
        String valueOf = String.valueOf(c8gr.DMg(i));
        C00u c00u = new C00u(new C81208cIF(this, interfaceC22888BSw, valueOf, 1));
        C00u c00u2 = new C00u(new C135346qx(c8cq, this, valueOf, c00u));
        String Cm7 = c8gr.Cm7(i);
        Long CNA = c8gr.CNA(i);
        int DMV = c8gr.DMV(i);
        EnumC54452px enumC54452px = DMV == 1 ? EnumC54452px.A07 : DMV == 2 ? EnumC54452px.A08 : DMV == 4 ? EnumC54452px.A03 : DMV == 5 ? EnumC54452px.A04 : EnumC54452px.A05;
        if (c135046qP == null || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343540075739362L) || ((A07 = (C6q5) c135046qP.A04.get(valueOf)) == null && (A07 = (C6q5) c135046qP.A03.get(valueOf)) == null && ((A07 = c135046qP.A02) == null || !valueOf.equals(A07.A0B)))) {
            Object value2 = this.A01.getValue();
            if (value2 == null) {
                C65054Vlt.A19(value2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C134886q3 c134886q3 = (C134886q3) value2;
            int intValue = ((Number) c00u.getValue()).intValue();
            int intValue2 = ((Number) c00u2.getValue()).intValue();
            AbstractC02420Ci.A05("ParticipantAdapterUtil.getParticipantOrSender", -767784028);
            try {
                A07 = intValue != -1 ? c134886q3.A07(interfaceC22888BSw, intValue, i2) : C134886q3.A02(c8cq, c134886q3, intValue2, i2);
                AbstractC02420Ci.A00(1860726923);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-196334287);
                throw th;
            }
        }
        abstractC51797Pls.A04 = enumC54452px;
        String CVl = c8gr.CVl(i);
        if (CVl == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            abstractC51797Pls.A08 = CVl;
            if (CNA != null) {
                Cm7 = String.valueOf(CNA.longValue());
            }
            abstractC51797Pls.A0A = Cm7;
            abstractC51797Pls.A05 = A07;
            if (i2 == 152) {
                value = this.A01.getValue();
                if (value != null) {
                    Integer A0A = ((C134886q3) value).A0A(interfaceC22888BSw, i2);
                    if (A0A != null) {
                        int intValue3 = A0A.intValue();
                        if (intValue3 >= 0) {
                        }
                    }
                }
                C65054Vlt.A19(value, "INVOKE_RETURN");
            }
            C0T4 c0t4 = this.A01;
            value = c0t4.getValue();
            if (value != null) {
                C6q5 c6q52 = C134886q3.A08;
                if (!((Boolean) AbstractC58782yE.A02(17968).delegate.or((Object) false)).booleanValue() || !AbstractC213619x.A1X(fbUserSession, valueOf)) {
                    boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322053093541765L);
                    value = c0t4.getValue();
                    if (value != null) {
                        C134886q3 c134886q32 = (C134886q3) value;
                        if (BJN && c135046qP != null && (c6q5 = c135046qP.A02) != C134886q3.A08 && 7 != i2 && 8 != i2 && ((C4Jz) c134886q32.A06.getValue()).CpP() == null && ((CNj = ((C4L2) C57822wX.A01(17594)).CNj()) == null || (str = CNj.A1H) == null || !str.equals(valueOf))) {
                            if (!valueOf.equals(c6q5 != null ? c6q5.A0B : null)) {
                            }
                        }
                    }
                }
                boolean z = true;
                abstractC51797Pls.A0G = z;
                abstractC51797Pls.A02 = c8gr.DiI(i);
                long DiI = c8gr.DiI(i);
                boolean z2 = 7 == i2;
                if (!z2) {
                    DiI = c8gr.D1q(i);
                }
                abstractC51797Pls.A01 = DiI;
                abstractC51797Pls.A07 = z2 ? null : c8gr.DKy(i);
                abstractC51797Pls.A06 = c8gr.CNI(i);
                return;
            }
            C65054Vlt.A19(value, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
