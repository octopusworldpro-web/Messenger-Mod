package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bd4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78923bd4 implements InterfaceC80739c99 {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C78923bd4(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str, String str2) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N;
    }

    @Override // X.InterfaceC80739c99
    public void F8Y(String str) {
    }

    @Override // X.InterfaceC80739c99
    public void F8e(C74826aGs c74826aGs, String str) {
        String str2;
        String str3;
        String str4;
        StringBuilder A0w;
        String str5;
        String str6 = this.A02;
        if ("https".equals(str6)) {
            String queryParameter = android.net.Uri.parse(this.A03).getQueryParameter(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
            str2 = c74826aGs.A02;
            str3 = c74826aGs.A00;
            str4 = c74826aGs.A01;
            A0w = AnonymousClass001.A0w(queryParameter);
            str5 = "?state=";
        } else {
            str2 = c74826aGs.A02;
            str3 = c74826aGs.A00;
            str4 = c74826aGs.A01;
            A0w = AnonymousClass001.A0w(str6);
            str5 = "://third_party_oauth?state=";
        }
        AnonymousClass002.A0n(str5, str2, "&code=", A0w);
        AnonymousClass002.A0n(str3, "&error=", str4, A0w);
        android.net.Uri A04 = AbstractC003101y.A04(A0w.toString());
        C65456Vsu c65456Vsu = this.A00;
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(A04.toString());
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
    }

    @Override // X.InterfaceC80739c99
    public void Ffo() {
    }

    @Override // X.InterfaceC80739c99
    public void Ffp() {
    }

    @Override // X.InterfaceC80739c99
    public void Fg8(String str) {
    }
}
