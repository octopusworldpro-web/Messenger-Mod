package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97240hCM {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC101483ip9 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;

    public C97240hCM(Context context) {
        this.A00 = context;
        Integer num = C0PC.A01;
        C0T4 A00 = C0T0.A00(num, new C65091VmZ(45));
        this.A0H = A00;
        this.A01 = C57742wP.A02(114746);
        this.A02 = AbstractC21971Cx.A02((PTU) A00.getValue(), 1, 114717);
        this.A0B = C0T0.A00(num, new C45147MnR(this, 3));
        this.A06 = C0T0.A00(num, new SPS(this, 25));
        this.A0C = C0T0.A00(num, new C100795iYd(this, 3));
        this.A09 = C0T0.A00(num, new C51807Pm3(this, 24));
        this.A04 = C0T0.A00(num, new C51807Pm3(this, 21));
        this.A05 = C0T0.A00(num, new C51807Pm3(this, 22));
        this.A0A = C0T0.A00(num, new C51807Pm3(this, 25));
        this.A07 = AbstractC27620Dw0.A0g(num, 451);
        this.A08 = C0T0.A00(num, new C51807Pm3(this, 23));
        this.A0D = C0T0.A00(num, AbstractC65048Vlm.A1H(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        this.A0F = C0T0.A00(num, new C65079VmN(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
        this.A0E = C0T0.A00(num, new C58038SiY(this, 6));
        this.A01.DrS();
        FbUserSession fbUserSession = (FbUserSession) this.A0H.getValue();
        C65054Vlt.A13(fbUserSession);
        C99314i1C c99314i1C = new C99314i1C();
        c99314i1C.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c99314i1C;
        this.A0G = C0T0.A00(num, new C65079VmN(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
    }

    public void A00() {
        InterfaceC101360ilq interfaceC101360ilq;
        C0T4 c0t4 = this.A0C;
        if (!c0t4.isInitialized() || (interfaceC101360ilq = (InterfaceC101360ilq) c0t4.getValue()) == null) {
            return;
        }
        interfaceC101360ilq.Abs();
    }
}
