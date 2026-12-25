package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.MtD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45477MtD extends AndroidViewModel {
    public FbUserSession A00;
    public OKZ A01;
    public String A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C48190NzQ A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC23883BqS A09;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC23883BqS A0C;
    public final InterfaceC23883BqS A0D;
    public final InterfaceC27615Dvv A0E;
    public final InterfaceC27615Dvv A0F;
    public final InterfaceC27615Dvv A0G;
    public final InterfaceC27615Dvv A0H;
    public final InterfaceC27615Dvv A0I;
    public final InterfaceC27615Dvv A0J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45477MtD(Application application) {
        super(application);
        C65054Vlt.A17(application, 0);
        C57762wR A00 = C57762wR.A00(147611);
        this.A03 = A00;
        this.A04 = C57762wR.A00(147612);
        OHb oHb = (OHb) A00.DrS();
        C65054Vlt.A0r(oHb);
        O8K o8k = (O8K) this.A04.DrS();
        C65054Vlt.A0r(o8k);
        C47950NvW c47950NvW = new C47950NvW();
        c47950NvW.A00 = o8k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48190NzQ c48190NzQ = new C48190NzQ();
        c48190NzQ.A02 = oHb;
        c48190NzQ.A01 = c47950NvW;
        c48190NzQ.A00 = new C124556Ko(null);
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A002 = C3DZ.A00(c92368fay);
        c48190NzQ.A05 = A002;
        c48190NzQ.A04 = AbstractC23095Bad.A0e(new P7P(c48190NzQ, new C92422fbv(AbstractC45133MnC.A1N(new C27640DwL((C4I3) null, A002, 73)), 3), 5), new C50627PGn(c48190NzQ, null, 12));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c48190NzQ;
        this.A06 = C57742wP.A02(147613);
        this.A05 = new C59342zF(application.getApplicationContext(), 180427);
        C62403Db A17 = AbstractC23093Bab.A17(new C48651OJl(false, false, false));
        this.A09 = A17;
        this.A0F = AbstractC27617Dvx.A0v(A17);
        C48220O0i c48220O0i = new C48220O0i();
        c48220O0i.A00 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48220O0i);
        this.A0B = A0w;
        this.A0H = AbstractC27617Dvx.A0v(A0w);
        C62403Db A003 = C3DZ.A00(C46789NaN.A00);
        this.A0D = A003;
        this.A0J = AbstractC27617Dvx.A0v(A003);
        C62403Db A004 = C3DZ.A00(c92368fay);
        this.A0A = A004;
        this.A0G = AbstractC27617Dvx.A0v(A004);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A08 = A19;
        this.A0E = AbstractC27617Dvx.A0v(A19);
        C62403Db A172 = AbstractC23093Bab.A17("");
        this.A0C = A172;
        this.A0I = AbstractC27617Dvx.A0v(A172);
        C45273MpW.A08(this, ViewModelKt.getViewModelScope(this), 63);
    }
}
