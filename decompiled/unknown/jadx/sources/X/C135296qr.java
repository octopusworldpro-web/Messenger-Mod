package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135296qr {
    public final C8GN A01;
    public final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(AbstractC110595fB.A00);
    public final C0T4 A02 = new C0SE(null, new C21844Arb(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));

    public C135296qr(C8GN c8gn) {
        this.A01 = c8gn;
    }

    private final C136186sW A00(Integer num, Integer num2, Long l, String str, String str2, String str3) {
        return new C136186sW((str2 == null || str2.length() == 0) ? null : AbstractC003101y.A01((C88544bf) this.A02.getValue(), str2), (str3 == null || str3.length() == 0) ? null : AbstractC003101y.A01((C88544bf) this.A02.getValue(), str3), null, num, null, num2, l, str);
    }

    private final C136116sO A01(InterfaceC135076qU interfaceC135076qU, Integer num, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, Function1 function17) {
        String str;
        String str2 = (String) function1.invoke(interfaceC135076qU);
        if (str2 == null || (str = (String) function12.invoke(interfaceC135076qU)) == null) {
            return null;
        }
        Integer num2 = (Integer) function13.invoke(interfaceC135076qU);
        String str3 = (String) function14.invoke(interfaceC135076qU);
        String str4 = (String) function15.invoke(interfaceC135076qU);
        Number number = (Number) function16.invoke(interfaceC135076qU);
        EnumC87294Xw enumC87294Xw = null;
        if (number != null) {
            int intValue = number.intValue();
            if (intValue == 1) {
                enumC87294Xw = EnumC87294Xw.A02;
            } else if (intValue == 3) {
                enumC87294Xw = EnumC87294Xw.A0K;
            } else {
                C15700sj.A0F("XmaIconResolver", AnonymousClass002.A0P("No mapping for xma icon ", number));
            }
        }
        return new C136116sO(enumC87294Xw, A00(num2, num, (Long) function17.invoke(interfaceC135076qU), str, str3, str4), null, str2, null, C5N9.A1a(str, AbstractC23092Baa.A00(298)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0065, code lost:
    
        if (r7.equals(r6) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C136136sQ A02(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, boolean z) {
        String BOV;
        Integer E8o;
        Integer E8o2;
        String Bhv;
        InterfaceC135076qU interfaceC135076qU2;
        C135296qr c135296qr;
        Function1 c51827PmO;
        Function1 c51827PmO2;
        Function1 c21915Asp;
        Function1 c51827PmO3;
        Function1 c51827PmO4;
        Function1 A1E;
        Function1 A1E2;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            if (interfaceC135076qU.BAl(0) == 7 || (z && interfaceC135076qU.BAl(0) == 0 && interfaceC135076qU.EJd(0))) {
                C8GN c8gn = this.A01;
                String BOW = c8gn.BOW(interfaceC135076qU);
                if (BOW == null) {
                    BOW = "";
                }
                C136136sQ c136136sQ = new C136136sQ();
                String DjF = c8gn.DjF(interfaceC135076qU);
                if (DjF == null || DjF.length() == 0) {
                    BOV = interfaceC135076qU.BOV(0);
                    DjF = "";
                    if (BOV == null) {
                        BOV = DjF;
                    }
                }
                BOV = DjF;
                c136136sQ.A0F = BOV;
                c136136sQ.A08 = interfaceC135076qU.CRa(0);
                Integer E8o3 = interfaceC135076qU.E8o(0);
                if (((E8o3 != null && E8o3.equals(Integer.valueOf(FilterIds.VIDEO_ZOOM_IN))) || (((E8o = interfaceC135076qU.E8o(0)) != null && E8o.equals(Integer.valueOf(FilterIds.VIDEO_ZOOM_OUT))) || (((E8o2 = interfaceC135076qU.E8o(0)) != null && E8o2.equals(Integer.valueOf(FilterIds.VIDEO_SUPER_CUT))) || (Bhv = interfaceC135076qU.Bhv(0)) == null))) && (Bhv = interfaceC135076qU.DZk(0)) == null) {
                    Bhv = "";
                }
                c136136sQ.A0E = Bhv;
                c136136sQ.A07 = interfaceC135076qU.CRW(0);
                String C6E = interfaceC135076qU.C6E(0);
                if (C6E == null) {
                    C6E = "";
                }
                String C6C = interfaceC135076qU.C6C(0);
                if (C6C == null) {
                    C6C = "";
                }
                android.net.Uri C5y = c8gn.C5y(fbUserSession, interfaceC135076qU);
                c136136sQ.A03 = (C6E.length() > 0 || C6C.length() > 0 || C5y != null) ? new C136146sR(C5y, null, c8gn.C68(interfaceC135076qU), C0PC.A00, C6E, C6C) : null;
                String CWW = c8gn.CWW(interfaceC135076qU);
                if (CWW == null) {
                    CWW = "";
                }
                c136136sQ.A0D = CWW;
                c136136sQ.A0C = BOW;
                c136136sQ.A00 = c8gn.BOT(interfaceC135076qU);
                c136136sQ.A06 = C136046sH.A00.A00(fbUserSession, interfaceC135076qU, c8gn);
                c136136sQ.A01 = c8gn.BuJ(fbUserSession, interfaceC135076qU);
                String Bgm = interfaceC135076qU.Bgm(0);
                c136136sQ.A02 = Bgm == null ? EnumC136106sN.A1h : A00(interfaceC135076qU.Bgd(0), C0PC.A00, interfaceC135076qU.Bgh(0), Bgm, interfaceC135076qU.Bgb(0), interfaceC135076qU.Bgf(0));
                C136116sO[] c136116sOArr = new C136116sO[3];
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317405936431092L)) {
                    interfaceC135076qU2 = interfaceC135076qU;
                    c135296qr = this;
                    c136116sOArr[0] = c135296qr.A01(interfaceC135076qU2, C0PC.A01, new C7XU(this, 12), new C7XU(this, 15), new C21911Asl(this, 26), new C7XU(this, 16), new C7XU(this, 17), new C7XU(this, 18), new C7XU(this, 19));
                    c136116sOArr[1] = c135296qr.A01(interfaceC135076qU2, C0PC.A0C, new C7XU(this, 20), new C7XU(this, 21), new C21911Asl(this, 24), new C7XU(this, 4), new C7XU(this, 5), new C7XU(this, 6), new C7XU(this, 7));
                    c51827PmO = new C7XU(this, 8);
                    c51827PmO2 = new C7XU(this, 9);
                    c21915Asp = new C21911Asl(this, 25);
                    c51827PmO3 = new C7XU(this, 10);
                    c51827PmO4 = new C7XU(this, 11);
                    A1E = new C7XU(this, 13);
                    A1E2 = new C7XU(this, 14);
                } else {
                    interfaceC135076qU2 = interfaceC135076qU;
                    c135296qr = this;
                    c136116sOArr[0] = c135296qr.A01(interfaceC135076qU2, C0PC.A01, new C51827PmO(23), new C51827PmO(24), new C21915Asp(21), new C51827PmO(25), new C51827PmO(26), C5N9.A1E(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), C5N9.A1E(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                    c136116sOArr[1] = c135296qr.A01(interfaceC135076qU2, C0PC.A0C, new C51827PmO(27), new C51827PmO(28), new C21915Asp(22), new C51827PmO(29), new C51827PmO(30), C5N9.A1E(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), C5N9.A1E(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                    c51827PmO = new C51827PmO(31);
                    c51827PmO2 = new C51827PmO(32);
                    c21915Asp = new C21915Asp(23);
                    c51827PmO3 = new C51827PmO(33);
                    c51827PmO4 = new C51827PmO(34);
                    A1E = C5N9.A1E(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                    A1E2 = C5N9.A1E(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                }
                c136116sOArr[2] = c135296qr.A01(interfaceC135076qU2, C0PC.A0N, c51827PmO, c51827PmO2, c21915Asp, c51827PmO3, c51827PmO4, A1E, A1E2);
                c136136sQ.A05(AbstractC57732wO.A0O(c136116sOArr));
                c136136sQ.A05 = c8gn.E8i(interfaceC135076qU);
                c136136sQ.A09 = c8gn.E8z(interfaceC135076qU);
                c136136sQ.A0B = interfaceC135076qU.BAa(0);
                c136136sQ.A04 = c8gn.GGW(interfaceC135076qU);
                c136136sQ.A0A = interfaceC135076qU.BAR(0);
                Long DcU = interfaceC135076qU.DcU(0);
                c136136sQ.A0G = DcU != null ? String.valueOf(DcU.longValue()) : "";
                return c136136sQ;
            }
            Integer A00 = AbstractC158477uw.A00(interfaceC135076qU);
            if (A00 != null) {
                this.A00.EKK(new C51787Plf(interfaceC135076qU, A00.intValue(), 21));
            }
        }
        return null;
    }
}
