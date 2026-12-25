package X;

import android.content.ComponentName;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunch;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0c, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99297i0c implements InterfaceC84964Ky, InterfaceC80418c3d {
    public FbUserSession A00;
    public S0Z A01;
    public C77786bJT A02;
    public C54183QrP A03;
    public C99296i0b A04;
    public C56681S0g A05;
    public InterfaceC91481fLg A06;
    public java.util.Map A07;

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A04;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A05;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 8;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A07.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        C99300i0f c99300i0f;
        if (i == 0) {
            FbUserSession fbUserSession = this.A01.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C99303i0i c99303i0i = new C99303i0i();
            c99303i0i.A00 = fbUserSession;
            c99303i0i.A04 = QuickPerformanceLoggerProvider.getQPLInstance();
            c99303i0i.A01 = C57762wR.A00(32943);
            c99303i0i.A02 = AbstractC21971Cx.A01(fbUserSession, 245767);
            c99303i0i.A06 = C92366faw.A00;
            c99300i0f = c99303i0i;
        } else if (i == 1) {
            InterfaceC91481fLg interfaceC91481fLg = this.A01.A01;
            C65054Vlt.A13(interfaceC91481fLg);
            C99299i0e c99299i0e = new C99299i0e();
            c99299i0e.A02 = interfaceC91481fLg;
            c99299i0e.A00 = C57742wP.A02(32955);
            c99300i0f = c99299i0e;
        } else if (i == 2) {
            C54183QrP c54183QrP = this.A05.A00;
            C65054Vlt.A13(c54183QrP);
            C99302i0h c99302i0h = new C99302i0h();
            c99302i0h.A01 = c54183QrP;
            c99300i0f = c99302i0h;
        } else if (i == 3) {
            FbUserSession fbUserSession2 = this.A01.A00;
            C65054Vlt.A13(fbUserSession2);
            C99301i0g c99301i0g = new C99301i0g();
            c99301i0g.A00 = fbUserSession2;
            c99301i0g.A01 = C57742wP.A02(147468);
            c99300i0f = c99301i0g;
        } else {
            if (i == 4) {
                return new C1KN() { // from class: X.3wb
                    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"com.facebook.wakizashi", "com.facebook.katana", "com.facebook.lite"});
                    public final C13Y A00 = C57742wP.A02(17484);

                    @Override // X.C1KN
                    public String Dkh() {
                        return "ExternalAppTransitionLoggingEventHandler";
                    }

                    @Override // X.C1KN
                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                        String str2;
                        C65054Vlt.A13(interfaceC85054Lj);
                        C65054Vlt.A14(str);
                        if (!str.equals(AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                            throw AbstractC213819z.A0N(str);
                        }
                        Intent intent = ((OnIntentLaunch) interfaceC85054Lj).A00;
                        ComponentName component = intent.getComponent();
                        if (component == null || (str2 = component.getPackageName()) == null) {
                            str2 = intent.getPackage();
                        }
                        if (AbstractC65056Vlv.A1Q(A01, str2)) {
                            C13Y c13y = this.A00;
                            if (!((C2PT) AbstractC213519w.A0l(c13y)).A0E()) {
                                android.net.Uri data = intent.getData();
                                if (!"fb.gg".equals(data != null ? data.getAuthority() : null)) {
                                    return;
                                }
                            }
                            C2PT c2pt = (C2PT) AbstractC213519w.A0l(c13y);
                            String dataString = intent.getDataString();
                            synchronized (c2pt) {
                                C73233n5 c73233n5 = c2pt.A00;
                                if (c73233n5 != null && dataString != null) {
                                    c73233n5.A0Q = dataString;
                                }
                            }
                            ((C2PT) AbstractC213519w.A0l(c13y)).A0C();
                        }
                    }
                };
            }
            if (i == 5) {
                return C2DM.A00;
            }
            if (i == 6) {
                FbUserSession fbUserSession3 = this.A01.A00;
                C65054Vlt.A13(fbUserSession3);
                C99298i0d c99298i0d = new C99298i0d();
                c99298i0d.A00 = fbUserSession3;
                c99298i0d.A01 = C57762wR.A00(115735);
                c99300i0f = c99298i0d;
            } else {
                if (i != 7) {
                    throw AbstractC213519w.A1A();
                }
                FbUserSession fbUserSession4 = this.A01.A00;
                C65054Vlt.A13(fbUserSession4);
                C99300i0f c99300i0f2 = new C99300i0f();
                c99300i0f2.A00 = fbUserSession4;
                c99300i0f2.A01 = C57742wP.A02(66135);
                c99300i0f = c99300i0f2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99300i0f;
    }
}
