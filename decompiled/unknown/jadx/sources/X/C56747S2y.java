package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.S2y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56747S2y implements InterfaceC101278iip {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ DialogC53504Qe7 A02;
    public final /* synthetic */ InterfaceC57478SXy A03;
    public final /* synthetic */ RQW A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public C56747S2y(Context context, FbUserSession fbUserSession, DialogC53504Qe7 dialogC53504Qe7, InterfaceC57478SXy interfaceC57478SXy, RQW rqw, String str, String str2, boolean z) {
        this.A04 = rqw;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = z;
        this.A03 = interfaceC57478SXy;
        this.A02 = dialogC53504Qe7;
    }

    @Override // X.InterfaceC101278iip
    public void FaV(C95998gon c95998gon, boolean z) {
        RQW rqw = this.A04;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        boolean A0Q = rqw.A00.A0Q();
        String str = this.A05;
        String str2 = c95998gon != null ? c95998gon.A02 : "";
        C65054Vlt.A16(str2);
        String str3 = this.A06;
        boolean z2 = this.A07;
        InterfaceC57478SXy interfaceC57478SXy = this.A03;
        C1GT.A0F(rqw.A01, new S51(2, context, fbUserSession, interfaceC57478SXy, rqw, z2), RQW.A00(fbUserSession, rqw, str2, str, str3, A0Q, z, z2));
        this.A02.dismiss();
        interfaceC57478SXy.FJx();
    }
}
