package X;

import com.facebook.odin.model.OdinContext;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class Y17 implements InterfaceC71136YdL {
    public Y19 A00;
    public Y14 A01;
    public Y15 A02;
    public Y11 A03;
    public C70094Y0s A04;
    public Y1B A05;
    public C70095Y0t A06;
    public Y1A A07;
    public C70096Y0u A08;
    public C171618fB A09;
    public Y18 A0A;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC65049Vln.A1T(this.A0A.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A00.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A01.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A02.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A03.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A04.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A05.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A06.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A08.AvC(odinContext), A11);
        AbstractC65049Vln.A1T(this.A07.AvC(odinContext), A11);
        C171618fB c171618fB = this.A09;
        if (c171618fB != null) {
            C171648fH AvC = c171618fB.AvC(odinContext);
            if (AvC.A02) {
                AbstractC65049Vln.A1T(AvC, A11);
            }
        }
        return AbstractC65050Vlo.A0b(A11);
    }
}
