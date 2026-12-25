package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.WSc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66422WSc extends AbstractC70246Y7s {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69606Xrq A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66422WSc(Context context, FbUserSession fbUserSession, DialogInterfaceOnDismissListenerC43298LwG dialogInterfaceOnDismissListenerC43298LwG, C68496XNe c68496XNe, C69606Xrq c69606Xrq) {
        super(fbUserSession, dialogInterfaceOnDismissListenerC43298LwG, c68496XNe);
        this.A01 = fbUserSession;
        this.A02 = c69606Xrq;
        this.A00 = context;
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C68496XNe c68496XNe;
        FbUserSession fbUserSession;
        InterfaceC71558Ykh CHD;
        InterfaceC12850nX interfaceC12850nX;
        Integer num;
        String str;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        C69606Xrq c69606Xrq = this.A02;
        ((DialogInterfaceOnDismissListenerC43298LwG) AbstractC213519w.A0l(c69606Xrq.A00)).A00();
        boolean z = false;
        if (interfaceC38707Jnt != null) {
            Object DGc = interfaceC38707Jnt.DGc();
            InterfaceC71559Yki interfaceC71559Yki = (InterfaceC71559Yki) DGc;
            if (interfaceC71559Yki != null && (CHD = interfaceC71559Yki.CHD()) != null && CHD.DK0() != null) {
                C65054Vlt.A16(DGc);
                InterfaceC71558Ykh CHD2 = interfaceC71559Yki.CHD();
                C65054Vlt.A16(CHD2);
                InterfaceC71689Ymo DK0 = CHD2.DK0();
                C65054Vlt.A16(DK0);
                if (DK0.Cke() != null) {
                    InterfaceC71558Ykh CHD3 = interfaceC71559Yki.CHD();
                    C65054Vlt.A16(CHD3);
                    InterfaceC71689Ymo DK02 = CHD3.DK0();
                    C65054Vlt.A16(DK02);
                    InterfaceC71722YnL D7W = DK02.D7W();
                    if (D7W != null) {
                        String D5x = D7W.D5x();
                        int BYD = D7W.BYD();
                        String Bnx = D7W.Bnx();
                        C57742wP A0L = C5NA.A0L();
                        if (D5x == null) {
                            interfaceC12850nX = (InterfaceC12850nX) A0L.DrS();
                            num = C0PC.A01;
                            str = "promotionId is null";
                        } else if (Bnx == null) {
                            interfaceC12850nX = (InterfaceC12850nX) A0L.DrS();
                            num = C0PC.A01;
                            str = "encryptedInstanceLogData is null";
                        } else {
                            str2 = String.valueOf(BYD);
                            str4 = D5x;
                            str3 = Bnx;
                            z = true;
                        }
                        interfaceC12850nX.G7X(num, "QpTrackingBase", str);
                    }
                    c68496XNe = (C68496XNe) AbstractC213519w.A0l(c69606Xrq.A01);
                    fbUserSession = this.A01;
                    Context context = this.A00;
                    InterfaceC71558Ykh CHD4 = interfaceC71559Yki.CHD();
                    C65054Vlt.A16(CHD4);
                    InterfaceC71689Ymo DK03 = CHD4.DK0();
                    C65054Vlt.A16(DK03);
                    InterfaceC71557Ykg Cke = DK03.Cke();
                    C65054Vlt.A16(Cke);
                    C1226665u ARo = Cke.ARo();
                    String A1E = AbstractC65048Vlm.A1E(ARo);
                    if (A1E != null) {
                        C67864WyU A01 = ((C65747Vxf) C59682zx.A00(context, 196657)).A01(fbUserSession, A1E);
                        A01.A01 = context;
                        C8P1 A00 = A01.A00(context);
                        c68496XNe.A00 = A00;
                        X57.A00(ARo, A00);
                        c68496XNe.A00(EnumC67193Wn8.FETCHING_DONE, fbUserSession);
                        if (z) {
                            c68496XNe.A06.DrS();
                            new C43022Jl(C1Oh.A00(fbUserSession)).A02(str4, str2, str3);
                        }
                        super.A00 = true;
                    }
                    c68496XNe.A00(EnumC67193Wn8.RENDERING_FAILED, fbUserSession);
                    AbstractC23094Bac.A1B(((XAP) c68496XNe.A05.DrS()).A00, 2132024547, 0);
                    super.A00 = true;
                }
            }
        }
        c68496XNe = (C68496XNe) AbstractC213519w.A0l(c69606Xrq.A01);
        fbUserSession = this.A01;
        c68496XNe.A00(EnumC67193Wn8.RENDERING_FAILED, fbUserSession);
        AbstractC23094Bac.A1B(((XAP) c68496XNe.A05.DrS()).A00, 2132024547, 0);
        super.A00 = true;
    }
}
