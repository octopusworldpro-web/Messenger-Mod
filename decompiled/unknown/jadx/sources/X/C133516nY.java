package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133516nY implements InterfaceC111725hG {
    public final C112095hu A00;
    public final InterfaceC163998Fo A01;
    public final FbUserSession A02;
    public final InterfaceC27349Dqv A03 = C112115hw.A00;

    public C133516nY(FbUserSession fbUserSession, C112095hu c112095hu, InterfaceC163998Fo interfaceC163998Fo) {
        this.A02 = fbUserSession;
        this.A00 = c112095hu;
        this.A01 = interfaceC163998Fo;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A03;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        EnumC135386r2 enumC135386r2 = (EnumC135386r2) ((java.util.Map) EnumC135386r2.A03.getValue()).get(Integer.valueOf(c8gr.CzX(i)));
        if (enumC135386r2 == null) {
            enumC135386r2 = EnumC135386r2.A0J;
        }
        if (enumC135386r2 == EnumC135386r2.A0J || enumC135386r2 == EnumC135386r2.A0I) {
            return null;
        }
        return new C137316ub(enumC135386r2, this.A00.A00(c8gr, this.A01, i));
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
