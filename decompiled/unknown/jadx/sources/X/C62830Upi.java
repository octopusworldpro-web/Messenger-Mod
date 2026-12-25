package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Upi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62830Upi implements InterfaceC44606Mef {
    public final /* synthetic */ int A00;
    public final /* synthetic */ T2F A01;

    public C62830Upi(T2F t2f, int i) {
        this.A01 = t2f;
        this.A00 = i;
    }

    @Override // X.InterfaceC44606Mef
    public void FHG() {
    }

    @Override // X.InterfaceC44606Mef
    public void Fq3(C178108qF c178108qF) {
        C65054Vlt.A13(c178108qF);
        T2F t2f = this.A01;
        C62087Ub8 c62087Ub8 = t2f.A04;
        if (c62087Ub8 == null) {
            AbstractC57875Sfu.A14();
            throw C0PS.createAndThrow();
        }
        UWR uwr = c62087Ub8.A0A;
        int i = this.A00;
        C58835SwZ A0d = AbstractC57876Sfv.A0d(t2f);
        String str = c178108qF.A0C;
        String A03 = A0d.A03(str);
        AbstractC213519w.A0l(uwr.A04);
        FbUserSession fbUserSession = uwr.A02;
        long parseLong = Long.parseLong(str);
        String str2 = uwr.A07;
        if (A03 == null) {
            A03 = "";
        }
        C178218qR.A0E(fbUserSession, str2, A03, parseLong, i);
    }
}
