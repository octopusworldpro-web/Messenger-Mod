package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.CQLResultSet;

/* renamed from: X.6nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133556nc implements InterfaceC111725hG {
    public final Context A00;
    public final FbUserSession A01;
    public final C133566nd A02;
    public final InterfaceC27349Dqv A03 = C112885jD.A00;

    public C133556nc(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = new C133566nd(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        r0 = r1.getNullableInteger(r5, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r0 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r0.intValue() == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        return true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, String str) {
        CQLResultSet cQLResultSet;
        int i;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        int count = abstractC32173GqB.resultSet.getCount();
        int i2 = 0;
        while (true) {
            if (i2 < count) {
                String string = abstractC32173GqB.resultSet.getString(i2, 0);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (string.equals(str)) {
                    cQLResultSet = abstractC32173GqB.resultSet;
                    i = 8;
                    break;
                }
                i2++;
            } else {
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) c8cq;
                int A03 = AbstractC213519w.A03(abstractC32173GqB2);
                i2 = 0;
                while (i2 < A03) {
                    if (c8cq.BWs(i2).equals(str)) {
                        cQLResultSet = abstractC32173GqB2.resultSet;
                        i = 4;
                    } else {
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A03;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Long DED;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22888BSw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (c8cq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if ((!A00(c8cq, interfaceC22888BSw, String.valueOf(c8gr.DMg(i))) && (c8gr.BJo(i) == null || (DED = c8gr.DED(i)) == null || !A00(c8cq, interfaceC22888BSw, AbstractC213619x.A0f(DED)))) || c8gr.Ebm(i) || c8gr.ENE(i)) {
            return null;
        }
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && interfaceC135076qU.CMI(0) != null) {
            return null;
        }
        C152897k9 c152897k9 = new C152897k9();
        Context context = this.A00;
        c152897k9.A01 = context.getString(2132026228);
        c152897k9.A00 = context.getString(2132026227);
        this.A02.A00(this.A01, c8gr, c8cq, interfaceC22888BSw, null, c152897k9, i, c134876q2.A02);
        c152897k9.A03 = EnumC135316qt.A02;
        return new C137356uf(new C191449bt(c152897k9));
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
