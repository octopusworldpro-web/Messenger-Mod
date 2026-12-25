package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Mrc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45390Mrc implements InterfaceC111725hG {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC27349Dqv A02 = C49850Orx.A00;

    public C45390Mrc(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C65054Vlt.A17(interfaceC22888BSw, 3);
        C65054Vlt.A17(c134876q2, 6);
        Integer A0A = new C134886q3(this.A00).A0A(interfaceC22888BSw, c134876q2.A02);
        if (A0A == null) {
            return null;
        }
        Integer A01 = AbstractC134916q7.A01(((AbstractC32173GqB) interfaceC22888BSw).resultSet.getLong(A0A.intValue(), 23));
        if (A01 != null) {
            return new C26785Deg(A01);
        }
        return null;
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
