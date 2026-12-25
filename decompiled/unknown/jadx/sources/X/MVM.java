package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes9.dex */
public final class MVM implements Runnable {
    public static final String __redex_internal_original_name = "ShowConfirmationUIAndSubmitReportImplementation$evaluate$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC65351VrC A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C43125Lsx A03;
    public final /* synthetic */ C65456Vsu A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ InterfaceC80464c4N A06;
    public final /* synthetic */ InterfaceC80464c4N A07;
    public final /* synthetic */ InterfaceC80464c4N A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ List A0F;

    public MVM(FbUserSession fbUserSession, AbstractC65351VrC abstractC65351VrC, C13Y c13y, C43125Lsx c43125Lsx, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        this.A01 = abstractC65351VrC;
        this.A0E = str;
        this.A0D = str2;
        this.A0A = str3;
        this.A09 = str4;
        this.A02 = c13y;
        this.A07 = interfaceC80464c4N;
        this.A04 = c65456Vsu;
        this.A03 = c43125Lsx;
        this.A00 = fbUserSession;
        this.A0C = str5;
        this.A0F = list;
        this.A0B = str6;
        this.A08 = interfaceC80464c4N2;
        this.A06 = interfaceC80464c4N3;
        this.A05 = interfaceC80464c4N4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A02)).A04(this.A01.A01);
        A04.A0P(this.A0E);
        A04.A0K(this.A0D);
        String str = this.A0A;
        InterfaceC80464c4N interfaceC80464c4N = this.A07;
        C65456Vsu c65456Vsu = this.A04;
        C43125Lsx c43125Lsx = this.A03;
        FbUserSession fbUserSession = this.A00;
        String str2 = this.A0C;
        List list = this.A0F;
        String str3 = this.A0B;
        InterfaceC80464c4N interfaceC80464c4N2 = this.A08;
        InterfaceC80464c4N interfaceC80464c4N3 = this.A06;
        A04.A0J(new DialogInterfaceOnClickListenerC43220Luz(fbUserSession, c43125Lsx, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, interfaceC80464c4N3, str2, str3, list), str);
        A04.A0H(new DialogInterfaceOnClickListenerC43293LwB(interfaceC80464c4N3, c65456Vsu, 41), this.A09);
        A04.A05(new DialogInterfaceOnCancelListenerC43180LuL(c65456Vsu, this.A05, 5));
        AbstractC23094Bac.A1K(A04);
    }
}
