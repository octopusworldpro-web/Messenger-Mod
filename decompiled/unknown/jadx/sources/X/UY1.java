package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UY1 {
    public static final CallerContext A00;
    public static final C51192jn A01;
    public static final C51192jn A02;
    public static final InterfaceC130936ij A03;
    public static final InterfaceC130936ij A04;
    public static final InterfaceC130936ij A05;
    public static final InterfaceC130936ij A06;
    public static final InterfaceC130936ij A07;
    public static final C56662uH A08;
    public static final Function1 A09;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0Y = C2LC.A0Y();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A04 = new C130966im(A0Y);
        A07 = new C130966im(C2LC.A0e(43.0f));
        A03 = new C130966im(C2LC.A0X());
        A06 = new C130966im(C2LC.A0b());
        A05 = new C130966im(C2LC.A0a());
        A08 = new C56662uH(AbstractC56652uG.A0F.A0A, 3.0f, 3.0f, 24.0f, 64.0f, 3.0f, 12, 78, 22, 30, 50);
        A00 = CallerContext.A0A("CloseFriendsFeedLifeEvent");
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A08(InterfaceC51212jp.A01);
        c51202jo.A0c = true;
        A01 = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A08(InterfaceC51212jp.A02);
        c51202jo2.A0c = true;
        A02 = AbstractC23093Bab.A0G(c51202jo2);
        A09 = AbstractC57875Sfu.A0y(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    public static final C51192jn A00(FbUserSession fbUserSession, C2KW c2kw, MigColorScheme migColorScheme) {
        boolean A10 = AnonymousClass002.A10(C32431lu.A00((C32431lu) AbstractC21971Cx.A05(fbUserSession, 16989)));
        c2kw.A0B(-2027197451, 0);
        try {
            return AbstractC45134MnD.A0E(c2kw, new C45296Mq0(6, migColorScheme, A10), new Object[]{migColorScheme, Boolean.valueOf(A10)});
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final NV1 A01(FbUserSession fbUserSession, InterfaceC31905GkY interfaceC31905GkY, EnumC203389za enumC203389za, String str, float f, boolean z) {
        return new NV1(fbUserSession, C1Yw.A02, enumC203389za, str, null, new C64101VRd(interfaceC31905GkY, str, f), f, z);
    }
}
