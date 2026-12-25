package com.facebook.push.adm;

import X.AbstractC02290Bt;
import X.AbstractC213719y;
import X.AbstractC36522IkR;
import X.AbstractC61783Aq;
import X.AbstractC62643Ec;
import X.AnonymousClass001;
import X.C07F;
import X.C0RE;
import X.C124476Kg;
import X.C13Y;
import X.C15700sj;
import X.C30551hL;
import X.C30631hY;
import X.C4NB;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C6L5;
import X.C6L6;
import X.C6L7;
import X.C6Lm;
import X.EnumC15320s4;
import X.InterfaceC64555Vdf;
import X.J20;
import X.J81;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.MarkerEditor;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes8.dex */
public final class ADMJobIntentService extends C0RE {
    public final C13Y A00 = C57762wR.A00(115413);

    @Override // X.C0RE
    public void A06(Intent intent) {
        C65054Vlt.A17(intent, 0);
        String action = intent.getAction();
        if (action != null) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            int hashCode = action.hashCode();
            if (hashCode == -1350309703) {
                if (action.equals("registration")) {
                    ((J81) this.A00.DrS()).A01(A03, intent);
                    return;
                }
                return;
            }
            if (hashCode != 581448473) {
                if (hashCode == 1228402434 && action.equals("registration_error")) {
                    ((J81) this.A00.DrS()).A02(A03, intent);
                    return;
                }
                return;
            }
            if (action.equals("message_received")) {
                C124476Kg c124476Kg = new C124476Kg("ADMJobIntentService.onHandleWork");
                J81 j81 = (J81) this.A00.DrS();
                C65054Vlt.A17(A03, 0);
                c124476Kg.A00("ADMServiceHelper.handleMessage");
                if (intent.getBundleExtra("bundle") != null) {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(j81.A03);
                    A0R.Fz9(((AbstractC62643Ec) j81.A04.DrS()).A08, AbstractC213719y.A0A(j81.A01));
                    A0R.commit();
                    if (C5N9.A0p() == EnumC15320s4.A0E && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320567032299881L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320567032365418L)) {
                        Bundle bundleExtra = intent.getBundleExtra("bundle");
                        if (bundleExtra == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C30631hY A00 = C30551hL.A00();
                        if (A00 != null) {
                            Intent putExtra = C4NB.A08().putExtra("data", J81.A00(bundleExtra, j81));
                            C65054Vlt.A0r(putExtra);
                            C6L5 c6l5 = (C6L5) A00.A07.getValue();
                            c124476Kg.A00("PushProcessor.onAdmPushReceived");
                            PushInfraMetaData A01 = PushInfraMetaData.Companion.A01(putExtra);
                            try {
                                String stringExtra = putExtra.getStringExtra("data");
                                C6L5.A02(c6l5, A01);
                                C6L5.A04(c6l5, A01, null);
                                C6L5.A03(c6l5, A01, null);
                                MarkerEditor A012 = C6L5.A01(c6l5, A01, null);
                                if (A012 != null) {
                                    A012.annotate("push_channel", "ADM");
                                    A012.point("received_start");
                                }
                                C6L5.A06(c6l5, new C6L7(c6l5.A00, c124476Kg, A01, stringExtra != null ? new C6L6(stringExtra) : null, null, null, null, "ADM", null, null, null, -1, -1, false, false, true));
                                return;
                            } catch (AbstractC36522IkR e) {
                                C15700sj.A0Q(C5N8.A00(1161), e, C5N8.A00(FilterIds.BOOST_COOL), "ADM");
                                C6L5.A05(c6l5, A01, null);
                                return;
                            }
                        }
                        C15700sj.A0E("ADMServiceHelper", "PushManager not available for ADM PushLite SDK, falling back to original path");
                    }
                    c124476Kg.A00("ADMServiceHelper.handleMessageViaOriginalPath");
                    Bundle bundleExtra2 = intent.getBundleExtra("bundle");
                    if (bundleExtra2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ((J20) j81.A02.DrS()).A01(this, A03, C6Lm.A02, c124476Kg, PushInfraMetaData.Companion.A01(intent), null, J81.A00(bundleExtra2, j81), null, null, null);
                }
            }
        }
    }

    @Override // X.C0RE, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1153209990);
        int A04 = C07F.A04(1160065218);
        super.onCreate();
        C07F.A0A(-885411812, A04);
        AbstractC02290Bt.A03(418907501, A00);
    }
}
