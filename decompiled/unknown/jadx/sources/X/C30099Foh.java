package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Foh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30099Foh implements InterfaceC80676c83 {
    public final /* synthetic */ C29074Ej4 A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C30099Foh(C29074Ej4 c29074Ej4, FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5) {
        this.A00 = c29074Ej4;
        this.A04 = str;
        this.A01 = fbUserSession;
        this.A03 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A02 = str5;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC32085GoM interfaceC32085GoM;
        InterfaceC32084GoL E1K;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (interfaceC32085GoM = (InterfaceC32085GoM) interfaceC38707Jnt.DGc()) == null || (E1K = interfaceC32085GoM.E1K()) == null || !E1K.ERd()) {
            return;
        }
        C29074Ej4 c29074Ej4 = this.A00;
        c29074Ej4.A02.add(Integer.valueOf(this.A04.hashCode()));
        C29054EiN c29054EiN = (C29054EiN) AbstractC213519w.A0l(c29074Ej4.A01);
        FbUserSession fbUserSession = this.A01;
        String str = this.A03;
        String str2 = this.A06;
        String str3 = this.A05;
        String str4 = this.A02;
        int A06 = AbstractC166118Or.A06(str, str2, 1);
        C65054Vlt.A0w(str3);
        if (str.length() == 0 || "0".equals(str) || str2.length() == 0 || str3.length() == 0) {
            return;
        }
        long A09 = AbstractC213519w.A09(((InterfaceC14330qM) c29054EiN.A00.DrS()).now());
        C127396al c127396al = ((C127386ak) c29054EiN.A01.DrS()).A00;
        if (c127396al != null) {
            try {
                c127396al.A00.insertInstallReferrerEventV2(str, A06, str2, A09, str3, 1);
                C127396al.A00(fbUserSession, "savev2", str, str4, null, 2L);
            } catch (Exception e) {
                C127396al.A00(fbUserSession, "savev2", str, str4, e.getMessage(), 2L);
            }
        }
    }
}
