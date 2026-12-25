package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9CA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9CA implements InterfaceC22947BVm, InterfaceC71377YhO, InterfaceC23086BaP {
    public final FbUserSession A00;
    public final ThreadThemeInfo A01;
    public final Function0 A02;
    public final boolean A03;
    public final /* synthetic */ C9CN A04;

    public C9CA(FbUserSession fbUserSession, ThreadViewColorScheme threadViewColorScheme, ThreadThemeInfo threadThemeInfo, Function0 function0, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadThemeInfo, 1);
        C65054Vlt.A17(threadViewColorScheme, 2);
        this.A04 = new C9CN(fbUserSession, EnumC97234sA.A02, threadViewColorScheme, threadThemeInfo, z);
        this.A00 = fbUserSession;
        this.A01 = threadThemeInfo;
        this.A03 = z;
        this.A02 = function0;
    }

    @Override // X.InterfaceC21835ArS
    public int B0x(Context context) {
        return this.A04.DbM(context);
    }

    @Override // X.InterfaceC27460Dt7
    public int B2I(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).BmS();
    }

    @Override // X.InterfaceC27460Dt7
    public int B2K(Context context) {
        return C9CN.A03(this.A04).D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int B5S(Context context) {
        C65054Vlt.A17(context, 0);
        return C9CN.A03(this.A04).D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int BGO(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A04.BGO(context);
    }

    @Override // X.InterfaceC22947BVm
    public int BUy(Context context) {
        C65054Vlt.A13(context);
        return this.A04.BUy(context);
    }

    @Override // X.InterfaceC22947BVm
    public Integer BV0(Context context) {
        C65054Vlt.A13(context);
        return this.A04.BV0(context);
    }

    @Override // X.InterfaceC71377YhO
    public int BeR(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).CKr();
    }

    @Override // X.InterfaceC27460Dt7
    public int BgO(Context context) {
        C65054Vlt.A13(context);
        return this.A04.BgO(context);
    }

    @Override // X.InterfaceC27443Dsp
    public int Bl9(Context context, boolean z) {
        C65054Vlt.A13(context);
        return this.A04.Bl9(context, z);
    }

    @Override // X.InterfaceC27443Dsp
    public int BlA(Context context, boolean z) {
        C65054Vlt.A13(context);
        return this.A04.BlA(context, z);
    }

    @Override // X.InterfaceC71377YhO
    public int Bn2(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).DL0();
    }

    @Override // X.InterfaceC21835ArS
    public int Bqo(Context context) {
        return C9CN.A03(this.A04).Bqp();
    }

    @Override // X.InterfaceC22947BVm
    public List C3F(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A04.C3F(context);
    }

    @Override // X.InterfaceC57475SXv
    public int C6Z(Context context) {
        C65054Vlt.A13(context);
        return this.A04.C6Z(context);
    }

    @Override // X.InterfaceC57475SXv
    public int C6a(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public List C8C(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.C8C(context, interfaceC57532Sa7);
    }

    @Override // X.BTT
    public int CR2(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        return this.A04.CR2(context, fbUserSession);
    }

    @Override // X.BTT
    public int CR3(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        return this.A04.CR3(context, fbUserSession);
    }

    @Override // X.InterfaceC22947BVm
    public C191539c2 CVH(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.CVH(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public int CVf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.CVf(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public List CVi(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.CVi(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public int CVj(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.CVj(context, interfaceC57532Sa7);
    }

    @Override // X.SZ8
    public int CW6(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.CW6(context, interfaceC57532Sa7);
    }

    @Override // X.SZ8
    public int CW7(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).D1r();
    }

    @Override // X.SZ8
    public int CW8(Context context) {
        C65054Vlt.A17(context, 0);
        return C9CN.A03(this.A04).DbD();
    }

    @Override // X.SZ8
    public int CWA(Context context, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        return C9CN.A03(this.A04).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int Cjq(Context context) {
        C65054Vlt.A13(context);
        return this.A04.Cjq(context);
    }

    @Override // X.InterfaceC64500Vcl
    public int ClT(Context context) {
        return this.A04.DbM(context);
    }

    @Override // X.InterfaceC64500Vcl
    public int ClX(Context context) {
        return C9CN.A03(this.A04).Bqp();
    }

    @Override // X.InterfaceC64500Vcl
    public int Clg(Context context) {
        return C9CN.A03(this.A04).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int Cvu() {
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public int Cw1(Context context) {
        C65054Vlt.A17(context, 0);
        return C9CN.A03(this.A04).CVK();
    }

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        C65054Vlt.A17(context, 0);
        return C9CN.A03(this.A04).DKq();
    }

    @Override // X.InterfaceC71309YgD
    public int DAS(Context context) {
        return C9CN.A03(this.A04).BOk();
    }

    @Override // X.InterfaceC71377YhO
    public int DAT(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).BOk();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(num, 2);
        return this.A04.DAU(context, num, z);
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A04.DbE(context);
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(num, 3);
        return this.A04.DAW(context, fbUserSession, num, z);
    }

    @Override // X.InterfaceC22947BVm
    public int DB7(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A01(this.A04, C0PC.A01, C0PC.A00);
    }

    @Override // X.InterfaceC71377YhO
    public int DLn(Context context) {
        C65054Vlt.A13(context);
        return C9CN.A03(this.A04).DLm();
    }

    @Override // X.InterfaceC22947BVm
    public int DLq(Context context) {
        C65054Vlt.A13(context);
        return this.A04.A05.A0G.DLm();
    }

    @Override // X.InterfaceC22947BVm
    public int DLr(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57532Sa7);
        return this.A04.DLr(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC71309YgD
    public int DLw(Context context) {
        return C9CN.A02(this.A04).A08;
    }

    @Override // X.InterfaceC21835ArS
    public int DRa(Context context) {
        return ((C97244sB) this.A04.A09.getValue()).A04;
    }

    @Override // X.InterfaceC22947BVm
    public int DbE(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A04.DbE(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DbM(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A04.DbM(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DbQ(Context context) {
        C65054Vlt.A17(context, 0);
        return ((C97244sB) this.A04.A09.getValue()).A04;
    }

    @Override // X.InterfaceC22947BVm
    public int DeK(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.DeK(context, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC22947BVm
    public int Dj4(Context context) {
        C65054Vlt.A17(context, 0);
        return this.A04.Dj4(context);
    }

    @Override // X.InterfaceC22947BVm
    public int DjG(Context context) {
        C65054Vlt.A17(context, 0);
        return C9CN.A03(this.A04).DKp();
    }

    @Override // X.InterfaceC22947BVm
    public int DqM(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return this.A04.DqM(context, interfaceC57532Sa7);
    }
}
