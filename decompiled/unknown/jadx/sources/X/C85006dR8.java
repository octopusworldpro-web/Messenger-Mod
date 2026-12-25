package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dR8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85006dR8 {
    public C86300dmx A00;
    public C86428dpP A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;

    public final void A00(FbUserSession fbUserSession) {
        if (this.A00.A09) {
            Function1 function1 = this.A06;
            if (function1 != null) {
                function1.invoke(fbUserSession);
            }
            InterfaceC102348j4H interfaceC102348j4H = this.A07;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(fbUserSession, new C45191MoA(this, 10));
            }
            if (this.A0A) {
                return;
            }
            this.A0A = true;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A08;
            if (interfaceC102348j4H2 != null) {
                interfaceC102348j4H2.invoke(fbUserSession, new VX9(fbUserSession, this, 9));
            }
        }
    }
}
