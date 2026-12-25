package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KiW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40821KiW extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42955LoP A01;
    public MemoryData A02;
    public MigColorScheme A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        MigColorScheme migColorScheme = this.A03;
        A0X.A07(migColorScheme);
        MemoryData memoryData = this.A02;
        A0X.A09(memoryData.A01);
        C42955LoP c42955LoP = this.A01;
        if (c42955LoP.A06) {
            AbstractC23093Bab.A1X(A0X, C9p5.A00(new MFB(this, 0), migColorScheme, null, 0, c42955LoP.A05.contains(memoryData)));
        }
        return C43139LtJ.A00(C1Yw.A02, A0X);
    }
}
