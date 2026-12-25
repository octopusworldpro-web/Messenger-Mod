package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TYa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59909TYa extends AbstractC24801Rh {
    public static final C9BD A09;
    public static final C9BD A0A;
    public static final C9BF A0B;
    public static final C9BF A0C;
    public static final InterfaceC65019VlH A0D;
    public static final InterfaceC65019VlH A0E;
    public C1HM A00;
    public C1HM A01;
    public C1Yw A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;

    static {
        long A01 = C30B.A01(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A03;
        C5ZZ A03 = AbstractC57924Sgi.A03(interfaceC64566Vdq, A01);
        A0D = A03;
        C5ZZ A02 = AbstractC57924Sgi.A02(interfaceC64566Vdq, 200);
        A0E = A02;
        A09 = C9B8.A00(A03).A00(C9B8.A02(A03, C57964ShM.A06(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)));
        A0B = C9B8.A04(A02).A00(C9B8.A05(A02, C57964ShM.A06(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)));
        A0A = C9B8.A00(A03).A00(C9B8.A02(A03, C57964ShM.A06(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)));
        A0C = C9B8.A04(A02).A00(C9B8.A05(A02, C57964ShM.A06(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-245999746, 0);
        try {
            C24831Ro A06 = c2kw.A06(this.A04);
            try {
                c2kw.A0A(-245999753);
                try {
                    C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                    Object[] objArr = C1SD.A00;
                    C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A11, objArr);
                    c2kw.A08();
                    c2kw.A0A(-245999752);
                    C46212Zw A012 = C57884Sg4.A01(c2kw, objArr, 444);
                    c2kw.A08();
                    c2kw.A0A(-245999751);
                    Function1 A013 = AbstractC46132Zo.A01(c2kw, C57941Sgz.A03(A01, this, 96));
                    c2kw.A08();
                    c2kw.A0A(-245999750);
                    Function1 A014 = AbstractC46132Zo.A01(c2kw, AbstractC57875Sfu.A10(A012, 83));
                    c2kw.A08();
                    c2kw.A0A(-245999749);
                    Function1 A015 = AbstractC46132Zo.A01(c2kw, AbstractC57875Sfu.A10(A012, 82));
                    c2kw.A08();
                    c2kw.A0A(-245999748);
                    AbstractC46222Zx.A00(c2kw, new C58648StB(13, A01, c2kw, A012), new Object[]{A012.getValue(), A01.getValue()});
                    c2kw.A08();
                    c2kw.A0A(-245999747);
                    try {
                        AbstractC46222Zx.A00(c2kw, new C58007Si3(this, A012, 52), new Object[]{A012.getValue()});
                        c2kw.A08();
                        C43332Kx A0S = AbstractC45134MnD.A0S(C1Yw.A02, new VVR(8, A015, A013, A014, this, A01));
                        c2kw.A0C(A06, true);
                        return A0S;
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Throwable th2) {
                    c2kw.A08();
                    throw th2;
                }
            } finally {
            }
        } finally {
            c2kw.A08();
        }
    }
}
