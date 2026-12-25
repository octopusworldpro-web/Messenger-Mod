package com.facebook.messaging.fxcal.transferyourinformation;

import X.AbstractC213419v;
import X.AbstractC65083VmR;
import X.AbstractC65322Vqi;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C5NB;
import X.C68891Xdo;
import X.C73163mu;
import X.EnumC67150WmO;
import X.EnumC67151WmP;
import X.W20;
import X.W23;
import X.W24;
import X.W62;
import X.YBC;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class TYIRedirectActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC65322Vqi.A00(this);
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        EnumEntries enumEntries = EnumC67150WmO.A01;
        W20 A04 = C68891Xdo.A04(enumC67151WmP, w24, W23.A04, new CdsOpenScreenCallerDismissCallback(new YBC(this, 3)));
        W62 w62 = new W62();
        w62.A0B = A04;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        Uri data = getIntent().getData();
        if (data == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        }
        HashMap A01 = C73163mu.A01(C5NB.A17("code", data.getQueryParameter("code"), C02460Cn.A00("state", data.getQueryParameter("state"))));
        AbstractC65083VmR.A03(this, mSGAppScreenConfig, "com.bloks.www.fx.settings.tyi.oauth_loading_page", AnonymousClass001.A11(), AnonymousClass001.A14(), Collections.EMPTY_MAP, A01);
    }
}
