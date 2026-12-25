package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DXK implements InterfaceC38679JnR {
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C23497BjE A02;
    public final /* synthetic */ InterfaceC27433Dsd A03;
    public final /* synthetic */ C23496BjD A04;
    public final /* synthetic */ String A05;

    public DXK(View view, FbUserSession fbUserSession, C23497BjE c23497BjE, InterfaceC27433Dsd interfaceC27433Dsd, C23496BjD c23496BjD, String str) {
        this.A03 = interfaceC27433Dsd;
        this.A02 = c23497BjE;
        this.A05 = str;
        this.A01 = fbUserSession;
        this.A00 = view;
        this.A04 = c23496BjD;
    }

    @Override // X.InterfaceC38679JnR
    public void FAU() {
        this.A03.GbI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38679JnR
    public void Fhx(InterfaceC71466YjD interfaceC71466YjD) {
        C3I9 c3i9;
        String A0W;
        String A0U;
        C3I9 c3i92 = (C3I9) interfaceC71466YjD;
        C3I9 c3i93 = (C3I9) c3i92.A0J(C1226665u.class, -370149678);
        if (c3i93 == null || (c3i9 = (C3I9) c3i93.A0F(C1226665u.class, -1587208257)) == null || (A0W = c3i9.A0W()) == null || A0W.length() == 0 || (A0U = c3i93.A0U()) == null || A0U.length() == 0) {
            this.A03.GbI();
            return;
        }
        if (c3i92.getCachedNullableString(-339130083) == null) {
            C23497BjE c23497BjE = this.A02;
            C97304sH c97304sH = (C97304sH) c23497BjE.A00.DrS();
            C65054Vlt.A0r(c97304sH);
            String str = this.A05;
            c97304sH.A01(str, new C65118Vn2(this.A01, c23497BjE, this.A00, this.A03, interfaceC71466YjD, this.A04, str, 3));
            return;
        }
        C138056vw c138056vw = ((C1410773b) this.A03).A00;
        C138056vw.A0j(c138056vw);
        c138056vw.A1v();
        C7WQ A08 = C138056vw.A08(c138056vw);
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        A08.A06(fbUserSession, c138826xE.A0H.A04, null);
    }
}
