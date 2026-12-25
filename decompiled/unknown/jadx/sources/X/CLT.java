package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CLT extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public EnumC34541qG A04;
    public EnumC90404fE A05;
    public MigColorScheme A06;
    public Zu7 A07;
    public Integer A08;
    public Integer A09;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS interfaceC108139kzS;
        Integer num;
        InterfaceC108139kzS interfaceC108139kzS2;
        int A03;
        int i;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        EnumC34541qG enumC34541qG = this.A04;
        if (enumC34541qG == null) {
            enumC34541qG = this.A07.iconName;
        }
        C90494fN A08 = C90484fM.A08(c2kw.A0E);
        A08.A2C(this.A06);
        FbUserSession fbUserSession = this.A03;
        EnumC34541qG enumC34541qG2 = EnumC34541qG.A2S;
        A08.A2B(A0G.A0A(fbUserSession, enumC34541qG, enumC34541qG == enumC34541qG2 ? EnumC90404fE.A03 : this.A05));
        A08.A28(this.A00);
        int i2 = this.A01;
        int i3 = i2;
        Integer num2 = this.A09;
        if (num2 != null) {
            i3 = num2.intValue();
        } else if (enumC34541qG != enumC34541qG2) {
            interfaceC108139kzS = EnumC41892Eb.A06;
            C90484fM c90484fM = A08.A01;
            c90484fM.A05 = interfaceC108139kzS;
            num = this.A08;
            if (num == null) {
                i2 = num.intValue();
            } else if (enumC34541qG == enumC34541qG2) {
                interfaceC108139kzS2 = EnumC41892Eb.A06;
                c90484fM.A04 = interfaceC108139kzS2;
                AbstractC23097Baf.A1J(A08, new C64112VRo(this, c2kw, 65));
                A03 = C4NB.A03(this.A07, 0);
                if (A03 == 1) {
                    i = 2132019300;
                } else if (A03 == 2 || A03 == 0) {
                    i = 2132019299;
                } else if (A03 == 4) {
                    i = 2132027548;
                } else {
                    if (A03 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132035184;
                }
                A08.A2D(C2a9.A0H(c2kw, i));
                return A08.A26();
            }
            interfaceC108139kzS2 = new C90004eR(i2, i2);
            c90484fM.A04 = interfaceC108139kzS2;
            AbstractC23097Baf.A1J(A08, new C64112VRo(this, c2kw, 65));
            A03 = C4NB.A03(this.A07, 0);
            if (A03 == 1) {
            }
            A08.A2D(C2a9.A0H(c2kw, i));
            return A08.A26();
        }
        interfaceC108139kzS = new C90004eR(i3, i3);
        C90484fM c90484fM2 = A08.A01;
        c90484fM2.A05 = interfaceC108139kzS;
        num = this.A08;
        if (num == null) {
        }
        interfaceC108139kzS2 = new C90004eR(i2, i2);
        c90484fM2.A04 = interfaceC108139kzS2;
        AbstractC23097Baf.A1J(A08, new C64112VRo(this, c2kw, 65));
        A03 = C4NB.A03(this.A07, 0);
        if (A03 == 1) {
        }
        A08.A2D(C2a9.A0H(c2kw, i));
        return A08.A26();
    }
}
