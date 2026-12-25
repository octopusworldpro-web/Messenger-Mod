package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.2Gx, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Gx implements C1KN {
    public static final List A09 = Arrays.asList(EnumC42492Gy.A03, EnumC42492Gy.A04, EnumC42492Gy.A05);
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A05;
    public final C0T4 A07 = new C0SE(new C62233Ck(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
    public final C0T4 A06 = new C0SE(new C62233Ck(this, 112));
    public final C13Y A04 = new C57762wR(82878);
    public final C13Y A03 = new C57762wR(17348);
    public final InterfaceC27704DxS A08 = C1EV.A02(C1EJ.A07(false));

    public C2Gx(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17707);
    }

    public static final void A00(C2Gx c2Gx, C50602if... c50602ifArr) {
        if (MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) c2Gx.A03.DrS()), 36314764533506904L)) {
            C23144Bbq c23144Bbq = (C23144Bbq) c2Gx.A07.getValue();
            int length = c50602ifArr.length;
            ArrayList A12 = AnonymousClass001.A12(length);
            for (C50602if c50602if : c50602ifArr) {
                AnonymousClass001.A1N(A12, c50602if.A01);
            }
            long[] A1V = AbstractC65056Vlv.A1V(A12);
            c23144Bbq.A01(Arrays.copyOf(A1V, A1V.length));
            ((DJJ) c2Gx.A04.DrS()).A01(c2Gx.A01, (C50602if[]) Arrays.copyOf(c50602ifArr, length));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EducationSafetyInterventionInterstitialEventHandler";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2099842703:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                    ((C2VW) this.A06.getValue()).A01();
                    return;
                }
                break;
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    C3F6 c3f6 = this.A00;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                        return;
                    }
                    return;
                }
                break;
            case -609719278:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                    ((C2VW) this.A06.getValue()).A02();
                    return;
                }
                break;
            case 1942735149:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    InterfaceC27704DxS interfaceC27704DxS = this.A08;
                    C3CQ c3cq = new C3CQ(this, null, 6);
                    this.A00 = C1FN.A03(C0PC.A00, C22331En.A00, c3cq, interfaceC27704DxS);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
