package com.facebook.inspiration.closefriends;

import X.AbstractC003101y;
import X.AbstractC181778wt;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.BVE;
import X.C02470Co;
import X.C1D5;
import X.C5W1;
import X.C65054Vlt;
import X.C98864vD;
import X.KD9;
import X.KDA;
import X.L1T;
import X.VXB;
import X.Y58;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.BitSet;

/* loaded from: classes13.dex */
public final class CloseFriendsSettingsActivity extends FbFragmentActivity {
    public BVE A00;

    public static final String A0N(CloseFriendsSettingsActivity closeFriendsSettingsActivity, String str) {
        String string;
        String decode;
        Uri A07;
        String stringExtra = closeFriendsSettingsActivity.getIntent().getStringExtra(str);
        if (stringExtra != null) {
            return stringExtra;
        }
        Bundle A05 = AbstractC23095Bad.A05(closeFriendsSettingsActivity);
        if (A05 == null || (string = A05.getString("key_uri")) == null || (decode = Uri.decode(string)) == null || (A07 = AbstractC003101y.A07(decode)) == null) {
            return null;
        }
        return A07.getQueryParameter(str);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        BVE bve = this.A00;
        if (bve != null) {
            bve.G53();
        }
        BVE bve2 = this.A00;
        if (bve2 != null) {
            bve2.destroy();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803839);
        FbUserSession A2c = A2c();
        VXB vxb = new VXB(this, 5);
        C65054Vlt.A17(A2c, 0);
        L1T l1t = new L1T();
        KD9.A19(this, l1t);
        BitSet A0h = KDA.A0h(2);
        l1t.A01 = C1D5.A02(A2c);
        A0h.set(1);
        l1t.A00 = getResources().getDimensionPixelSize(2132410394);
        A0h.set(0);
        C5W1.A01(A0h, new String[]{"profileImageSize", "viewerContext"}, 2);
        C98864vD c98864vD = AbstractC181778wt.A00;
        ReqContext A03 = C02470Co.A03("DataFetchProps_getDataFromProps", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(454)));
        try {
            BVE A05 = AbstractC181778wt.A00.A04.A05(this, l1t);
            if (A03 != null) {
                A03.close();
            }
            A05.GQO(new Y58(vxb, A05, 2));
            this.A00 = A05;
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1001) {
            if (!getIntent().getBooleanExtra("launch_stories_composer_on_save", false) || i2 != -1 || intent == null || intent.getIntExtra("count", 0) <= 0) {
                finish();
            } else {
                AbstractC57802wV.A02(262455);
                throw AbstractC213519w.A0x("Please use a real implementation using a binding.");
            }
        }
    }
}
