package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Sjp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58115Sjp implements BTR {
    public final FbUserSession A00;
    public final C102415j5m A01;
    public final PRM A02;
    public final AbstractC21923Asy A03;
    public final Function1 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final Function3 A09;
    public final C1RS A0A;
    public final C1RU A0B;
    public final InterfaceC27615Dvv A0C;
    public final InterfaceC27615Dvv A0D;

    @NeverInline
    public C58115Sjp(FbUserSession fbUserSession, C102415j5m c102415j5m, PRM prm, AbstractC21923Asy abstractC21923Asy, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function3 function3, C1RS c1rs, C1RU c1ru, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = c102415j5m;
        this.A0D = interfaceC27615Dvv;
        this.A0C = interfaceC27615Dvv2;
        this.A04 = function1;
        this.A03 = abstractC21923Asy;
        this.A02 = prm;
        this.A0B = c1ru;
        this.A0A = c1rs;
        this.A07 = function12;
        this.A09 = function3;
        this.A06 = function13;
        this.A05 = function14;
        this.A08 = function15;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0D;
        if (interfaceC64471VcI.DD3().EbQ()) {
            return (C1HM) this.A0B.invoke(c41732Dl, interfaceC114895n9, ((C191379bm) this.A04.invoke(this.A03)).G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i), interfaceC64471VcI, Integer.valueOf(i), list, false);
        }
        FbUserSession fbUserSession = this.A00;
        C102415j5m c102415j5m = this.A01;
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0C;
        Function1 function1 = this.A04;
        AbstractC21923Asy abstractC21923Asy = this.A03;
        C1RU c1ru = this.A0B;
        C1RS c1rs = this.A0A;
        return new C58116Sjq(fbUserSession, c41732Dl, interfaceC114895n9, c102415j5m, interfaceC64471VcI, abstractC21923Asy, list, function1, this.A07, this.A06, this.A05, this.A08, this.A09, c1rs, c1ru, interfaceC27615Dvv, interfaceC27615Dvv2, i);
    }
}
