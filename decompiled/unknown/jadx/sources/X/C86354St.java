package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;

/* renamed from: X.4St, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86354St implements C5L1, C8B0 {
    public static final String __redex_internal_original_name = "MobileConfigEmergencyPushConditionalWorker";
    public final C86364Su A03 = new C86364Su();
    public final C13Y A01 = new C57742wP(17828);
    public final C13Y A00 = new C57742wP(114704);
    public final InterfaceC14320qL A02 = (InterfaceC14320qL) C57822wX.A01(81939);

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        return new C1014551v(this, 32);
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        return 3600000L;
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC86054Rn.A01);
        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
        return c4rz.A01();
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.INTERVAL;
    }

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C13Y c13y = this.A01;
        ((C58122x2) c13y.DrS()).A0J();
        InterfaceC71780YoH A07 = C59412zN.A07();
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B(C0PJ.A0c("mobileconfig/last_ep_check_ts/", ((FbUserSessionImpl) ((C58122x2) c13y.DrS()).A0J()).A00));
        C13Y c13y2 = this.A00;
        long COS = ((FbSharedPreferences) c13y2.DrS()).COS(c21391Aa, 0L);
        long now = this.A02.now();
        if (((MobileConfigUnsafeContext) A07).BJN(36320648636678597L) && now - COS < 3600000) {
            return true;
        }
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
        A0R.Fz9(c21391Aa, now);
        A0R.commit();
        C86364Su c86364Su = this.A03;
        InterfaceC84824Kf CPx = ((InterfaceC71286Yfo) C57822wX.A01(17946)).CPx();
        InterfaceC84824Kf CPx2 = ((InterfaceC71286Yfo) C57822wX.A01(17948)).CPx();
        ((C75303qx) c86364Su.A01.DrS()).A01(CPx, 2);
        C70483h3 c70483h3 = (C70483h3) c86364Su.A02.DrS();
        Integer num = C0PC.A00;
        c70483h3.A00 = System.currentTimeMillis();
        c70483h3.A01 = num;
        CPx.updateEmergencyPushConfigs();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306473465496148L)) {
            CPx2.updateEmergencyPushConfigs();
        }
        ((C59602zi) c86364Su.A00.DrS()).A01();
        Iterator it = c86364Su.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC59462zT) it.next()).GOt(C0PC.A1M);
        }
        return true;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36311100924430784L);
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return __redex_internal_original_name;
    }
}
