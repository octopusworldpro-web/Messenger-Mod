package com.facebook.secure.intentswitchoff;

import X.AbstractC06760Xh;
import X.AbstractC10330hO;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C0A8;
import X.C0A9;
import X.C0DI;
import X.C0DM;
import X.C0DN;
import X.C58122x2;
import X.C58812yH;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC38688Jna;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Map;

/* loaded from: classes.dex */
public final class IntentSwitchOffMobileConfigDI extends AbstractC10330hO implements InterfaceC38688Jna {
    public static final void A00(IntentSwitchOffMobileConfigDI intentSwitchOffMobileConfigDI, String str, String str2, String str3) {
        Context context;
        synchronized (intentSwitchOffMobileConfigDI) {
            context = intentSwitchOffMobileConfigDI.A03;
            intentSwitchOffMobileConfigDI.A01 = C0A9.A01(context, str);
        }
        synchronized (intentSwitchOffMobileConfigDI) {
            intentSwitchOffMobileConfigDI.A02 = C0A8.A00(str2);
        }
        synchronized (intentSwitchOffMobileConfigDI) {
            intentSwitchOffMobileConfigDI.A00 = C0DM.A00(str3);
        }
        C0A9[] CFK = intentSwitchOffMobileConfigDI.CFK();
        C0A8[] Be8 = intentSwitchOffMobileConfigDI.Be8();
        Map BgI = intentSwitchOffMobileConfigDI.BgI();
        synchronized (C0DI.class) {
            C0DI.A00 = new C0DN(BgI, CFK, Be8);
            SharedPreferences A00 = C0DI.A00(context);
            if (A00 == null) {
                Log.w("DefaultSwitchOffs", "Could not write config to file");
            } else {
                A00.edit().putString("last_criteria", str).putString("last_custom_config", str2).putString("last_deeplink_config", str3).apply();
            }
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public IntentSwitchOffMobileConfigDI() {
        super(r0 == null ? AbstractC06760Xh.A00() : r0);
        Application application = AbstractC06760Xh.A00;
    }

    @Override // X.AbstractC10330hO
    public String A01() {
        C58812yH c58812yH = (C58812yH) AbstractC58782yE.A06(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A06()).DY5(36873376568049718L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    @Override // X.AbstractC10330hO
    public String A02() {
        C58812yH c58812yH = (C58812yH) AbstractC58782yE.A06(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A06()).DY5(36873376568246327L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    @Override // X.AbstractC10330hO
    public String A03() {
        C58812yH c58812yH = (C58812yH) AbstractC58782yE.A06(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A06()).DY5(36873612791513280L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(AbstractC06760Xh.A00()));
        InterfaceC71780YoH A06 = C59412zN.A06();
        C59152yt c59152yt = C59152yt.A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A06;
        String DYP = mobileConfigUnsafeContext.DYP(c59152yt, 36873376568049718L);
        C65054Vlt.A0r(DYP);
        String DYP2 = mobileConfigUnsafeContext.DYP(c59152yt, 36873376568246327L);
        C65054Vlt.A0r(DYP2);
        String DYP3 = mobileConfigUnsafeContext.DYP(c59152yt, 36873612791513280L);
        C65054Vlt.A0r(DYP3);
        A00(this, DYP, DYP2, DYP3);
    }

    @Override // X.InterfaceC10320hN
    public boolean GYu() {
        C58812yH c58812yH = (C58812yH) AbstractC58782yE.A06(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        return true;
    }

    @Override // X.InterfaceC10320hN
    public boolean GYv() {
        C58812yH c58812yH = (C58812yH) AbstractC58782yE.A06(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AnonymousClass001.A0R("AppContext.set has not been invoked");
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36313080904292523L);
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 1312;
    }
}
