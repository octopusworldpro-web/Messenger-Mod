package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TZW extends AbstractC24801Rh {
    public final double A00;
    public final float A01;
    public final FbUserSession A02;
    public final U4F A03;
    public final C61343U5k A04;
    public final C61831UPj A05;
    public final UO6 A06;
    public final URF A07;
    public final C62044UaB A08;
    public final MigColorScheme A09;
    public final PlayerOrigin A0A;
    public final InterfaceC91770fR3 A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final Function0 A0H;
    public final Function1 A0I;
    public final Function3 A0J;
    public final InterfaceC27615Dvv A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public TZW(FbUserSession fbUserSession, U4F u4f, C61343U5k c61343U5k, C61831UPj c61831UPj, UO6 uo6, URF urf, C62044UaB c62044UaB, MigColorScheme migColorScheme, PlayerOrigin playerOrigin, InterfaceC91770fR3 interfaceC91770fR3, String str, String str2, String str3, String str4, String str5, Function0 function0, Function1 function1, Function3 function3, InterfaceC27615Dvv interfaceC27615Dvv, double d, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        AbstractC57877Sfw.A1P(str4, str5, migColorScheme);
        C65054Vlt.A17(interfaceC27615Dvv, 11);
        C65054Vlt.A17(uo6, 12);
        C65054Vlt.A17(playerOrigin, 22);
        this.A02 = fbUserSession;
        this.A0P = z;
        this.A0E = str;
        this.A0D = str2;
        this.A0F = str3;
        this.A0G = str4;
        this.A00 = d;
        this.A0C = str5;
        this.A09 = migColorScheme;
        this.A0M = z2;
        this.A08 = c62044UaB;
        this.A0K = interfaceC27615Dvv;
        this.A06 = uo6;
        this.A07 = urf;
        this.A05 = c61831UPj;
        this.A0J = function3;
        this.A0H = function0;
        this.A0N = z3;
        this.A01 = f;
        this.A04 = c61343U5k;
        this.A03 = u4f;
        this.A0O = z4;
        this.A0A = playerOrigin;
        this.A0B = interfaceC91770fR3;
        this.A0I = function1;
        this.A0L = z5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession = this.A02;
        boolean z = this.A0P;
        EnumC203389za enumC203389za = EnumC203389za.A07;
        float f = (float) this.A00;
        return new NV1(fbUserSession, C1Yw.A02, enumC203389za, this.A0C, null, new VRF(this, 1), f, z);
    }
}
