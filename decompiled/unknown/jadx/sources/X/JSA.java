package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JSA implements InterfaceC84274Hi {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = AbstractC32165Gq0.A0T();
    public final C13Y A02 = AbstractC32165Gq0.A0Z();

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "RegionHintMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, str, bArr);
        if (((C4L2) AbstractC213519w.A0l(this.A01)).EV1() && AnonymousClass000.A00(1270).equals(str)) {
            C21578Akg c21578Akg = new C21578Akg();
            C21580Aki c21580Aki = C21579Akh.A02;
            AbstractC110078lXE A0s = AbstractC32167Gq2.A0s(c21578Akg, bArr, 0, bArr.length);
            try {
                C37869JTe.A00(A0s);
                byte[] bArr2 = C37865JTa.A00(A0s).payload;
                C65054Vlt.A0q(bArr2);
                AbstractC110078lXE A0s2 = AbstractC32167Gq2.A0s(c21578Akg, bArr2, 0, bArr2.length);
                A0s2.A0k();
                String str2 = null;
                while (true) {
                    C21577Akf A0d = A0s2.A0d();
                    byte b = A0d.A00;
                    if (b == 0) {
                        break;
                    }
                    if (A0d.A03 == A1Y && b == 11) {
                        str2 = A0s2.A0h();
                    } else {
                        AbstractC107137kYr.A00(A0s2, b);
                    }
                }
                A0s2.A0l();
                if (str2 != null) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
                    A0F.FzE(C1ES.A2c, str2);
                    A0F.Fz9(C1ES.A2d, AbstractC213819z.A08(this.A02));
                    A0F.commit();
                }
            } catch (C38122Jbt e) {
                C15700sj.A0P("RegionHintMqttPushHandler", e, "Error parsing RegionHintResponse");
            }
        }
    }
}
