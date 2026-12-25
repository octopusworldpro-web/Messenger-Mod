package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.WSb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66421WSb extends AbstractC70246Y7s {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69607Xrr A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66421WSb(Context context, FbUserSession fbUserSession, DialogInterfaceOnDismissListenerC43298LwG dialogInterfaceOnDismissListenerC43298LwG, C68496XNe c68496XNe, C69607Xrr c69607Xrr) {
        super(fbUserSession, dialogInterfaceOnDismissListenerC43298LwG, c68496XNe);
        this.A01 = fbUserSession;
        this.A02 = c69607Xrr;
        this.A00 = context;
        C65054Vlt.A16(c68496XNe);
        C65054Vlt.A16(dialogInterfaceOnDismissListenerC43298LwG);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C68496XNe c68496XNe;
        FbUserSession fbUserSession;
        InterfaceC71555Yke CHC;
        InterfaceC12850nX interfaceC12850nX;
        Integer num;
        String str;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        C69607Xrr c69607Xrr = this.A02;
        ((DialogInterfaceOnDismissListenerC43298LwG) c69607Xrr.A00.DrS()).A00();
        boolean z = false;
        if (interfaceC38707Jnt != null) {
            Object DGc = interfaceC38707Jnt.DGc();
            InterfaceC71556Ykf interfaceC71556Ykf = (InterfaceC71556Ykf) DGc;
            if (interfaceC71556Ykf != null && (CHC = interfaceC71556Ykf.CHC()) != null && CHC.DJz() != null) {
                C65054Vlt.A16(DGc);
                InterfaceC71555Yke CHC2 = interfaceC71556Ykf.CHC();
                C65054Vlt.A16(CHC2);
                InterfaceC71688Ymn DJz = CHC2.DJz();
                C65054Vlt.A16(DJz);
                if (DJz.Ckd() != null) {
                    InterfaceC71555Yke CHC3 = interfaceC71556Ykf.CHC();
                    C65054Vlt.A16(CHC3);
                    InterfaceC71688Ymn DJz2 = CHC3.DJz();
                    C65054Vlt.A16(DJz2);
                    InterfaceC71721YnK D7V = DJz2.D7V();
                    if (D7V != null) {
                        String D5x = D7V.D5x();
                        int BYD = D7V.BYD();
                        String Bnx = D7V.Bnx();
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
                    c68496XNe = (C68496XNe) c69607Xrr.A01.DrS();
                    fbUserSession = this.A01;
                    Context context = this.A00;
                    InterfaceC71555Yke CHC4 = interfaceC71556Ykf.CHC();
                    C65054Vlt.A16(CHC4);
                    InterfaceC71688Ymn DJz3 = CHC4.DJz();
                    C65054Vlt.A16(DJz3);
                    InterfaceC71554Ykd Ckd = DJz3.Ckd();
                    C65054Vlt.A16(Ckd);
                    C1226665u ARo = Ckd.ARo();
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
        c68496XNe = (C68496XNe) c69607Xrr.A01.DrS();
        fbUserSession = this.A01;
        c68496XNe.A00(EnumC67193Wn8.RENDERING_FAILED, fbUserSession);
        AbstractC23094Bac.A1B(((XAP) c68496XNe.A05.DrS()).A00, 2132024547, 0);
        super.A00 = true;
    }
}
