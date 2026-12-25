package com.facebook.runtimepermissions;

import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0hY;
import X.C23856Bpx;
import X.C4NB;
import X.C70182Y4m;
import X.C76B;
import X.C80H;
import X.C93194kX;
import X.InterfaceC83224Bw;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes11.dex */
public class RequestPermissionsActivity extends FbFragmentActivity implements InterfaceC83224Bw {
    public C76B A00;
    public String[] A01;
    public C23856Bpx A02;
    public final C93194kX A03 = AbstractC51770PlM.A0j();

    public static void A0N(Integer num, Map map, String[] strArr) {
        if (strArr != null) {
            for (String str : strArr) {
                map.put(str, num);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        int length;
        super.A2v(bundle);
        C23856Bpx c23856Bpx = (C23856Bpx) AbstractC57802wV.A02(81922);
        this.A02 = c23856Bpx;
        c23856Bpx.getClass();
        this.A00 = c23856Bpx.A04(this);
        String[] stringArray = bundle != null ? bundle.getStringArray("key_permissions") : getIntent().getStringArrayExtra("extra_permissions");
        this.A01 = stringArray;
        if (stringArray == null || (length = stringArray.length) <= 0) {
            HashMap A14 = AnonymousClass001.A14();
            Intent A08 = C4NB.A08();
            A08.putExtra(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), A14);
            C0hY.A03(this, A08, -1);
            finish();
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            String str = stringArray[i];
            if (!this.A03.A07(str)) {
                A11.add(str);
            }
            i++;
        } while (i < length);
        String[] A15 = AnonymousClass002.A15(A11);
        Intent intent = getIntent();
        RequestPermissionsConfig requestPermissionsConfig = (RequestPermissionsConfig) intent.getParcelableExtra("extra_permissions_request_config");
        if (requestPermissionsConfig == null) {
            boolean booleanExtra = intent.getBooleanExtra("extra_should_show_rationale", true);
            String stringExtra = intent.getStringExtra("extra_custom_title");
            String stringExtra2 = intent.getStringExtra("extra_custom_subtitle");
            C80H c80h = new C80H();
            c80h.A01 = stringExtra;
            c80h.A00(stringExtra2);
            requestPermissionsConfig = AbstractC51770PlM.A0i(c80h, booleanExtra ? 2 : 0);
        }
        this.A00.AfG(requestPermissionsConfig, new C70182Y4m(this, 4), A15);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putStringArray("key_permissions", this.A01);
    }
}
