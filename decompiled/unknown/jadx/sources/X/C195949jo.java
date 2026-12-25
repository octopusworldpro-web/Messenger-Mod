package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195949jo implements BTR {
    public final C9E1 A00 = C9E1.A0E;
    public final FbUserSession A01;
    public final SZ8 A02;
    public final Integer A03;

    @NeverInline
    public C195949jo(FbUserSession fbUserSession, SZ8 sz8, Integer num) {
        this.A01 = fbUserSession;
        this.A02 = sz8;
        this.A03 = num;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1G(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        Integer num = this.A03;
        SZ8 sz8 = this.A02;
        FbUserSession fbUserSession = this.A01;
        Context context = c41732Dl.A0B;
        int CWA = sz8.CWA(context, fbUserSession, BfK);
        C1Yw A0S = AbstractC43162Ke.A0S(C23K.A0G(C1Yw.A02, sz8.CW6(context, BfK)), AbstractC166118Or.A0T(c41732Dl, 2132410512));
        C22226AyI c22226AyI = new C22226AyI();
        c22226AyI.A00 = CWA;
        c22226AyI.A02 = num;
        c22226AyI.A01 = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22226AyI;
    }
}
