package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class S2W implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = AbstractC57732wO.A0R("XMA_OPEN_NATIVE", "XMA_PHONE_NUMBER");
    public Activity A00;
    public Context A01;
    public FbUserSession A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        boolean z;
        Activity activity;
        String obj;
        FbUserSession fbUserSession;
        C65054Vlt.A0v(c136186sW);
        java.util.Set set = A03;
        boolean z2 = false;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC61833Aw.A0M(AnonymousClass001.A0p(it), c136186sW.A08, true)) {
                    android.net.Uri uri = c136186sW.A00;
                    String valueOf = String.valueOf(uri);
                    if (valueOf.startsWith("tel:")) {
                        if (uri == null) {
                            z = false;
                        } else {
                            Intent A05 = AnonymousClass001.A05("android.intent.action.DIAL");
                            A05.setData(uri);
                            A05.setFlags(268435456);
                            z = AbstractC12860nY.A0B(this.A01, A05);
                        }
                    } else if (valueOf.startsWith("whatsapp://call-phone-number/") || valueOf.startsWith(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER))) {
                        z = false;
                        if (uri != null) {
                            boolean z3 = false;
                            try {
                                this.A01.getPackageManager().getPackageInfo("com.whatsapp", 0);
                                z3 = true;
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                            if (z3) {
                                Intent A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                                A052.setData(uri);
                                A052.setPackage("com.whatsapp");
                                A052.setFlags(268435456);
                                z = AbstractC12860nY.A08(this.A01, A052);
                            } else {
                                C74E c74e = new C74E();
                                Context context = this.A01;
                                InterfaceC71780YoH A0C = AbstractC213619x.A0C(context, 0);
                                String A00 = R3G.A00(this.A02 == null ? C0PC.A00 : ((BDq) C57822wX.A01(115177)).A00());
                                if (this.A02 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342668197245070L) || !AbstractC76431aoi.A00(context, "40.4") || (!(MobileConfigUnsafeContext.A0C(A0C, 36317861203030592L) || AbstractC76431aoi.A01(context, "com.facebook.katana")) || (activity = this.A00) == null)) {
                                    c74e.A08(context, "com.whatsapp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, A00);
                                } else {
                                    android.net.Uri data = c74e.A06("com.whatsapp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, A00, null, null, true).getData();
                                    if (data != null && (obj = data.toString()) != null) {
                                        Intent A053 = AnonymousClass001.A05("android.intent.action.VIEW");
                                        AbstractC74988aJg.A00(context, A053, obj);
                                        AbstractC23097Baf.A0m().A03().A09(activity, A053, FilterIds.FADE_WARM);
                                    }
                                }
                                z = true;
                            }
                        }
                    }
                    z2 = z;
                    if (z && (fbUserSession = this.A02) != null) {
                        RWn rWn = (RWn) AbstractC21971Cx.A06(fbUserSession, 164355);
                        synchronized (rWn) {
                            if (RWn.A04(rWn)) {
                                RR1 A01 = RWn.A01(rWn);
                                A01.A01 = System.currentTimeMillis();
                                A01.A03.clear();
                                RWn.A02(A01, rWn);
                            } else {
                                RWn.A03(rWn);
                            }
                        }
                        return z;
                    }
                }
            }
        }
        return z2;
    }
}
