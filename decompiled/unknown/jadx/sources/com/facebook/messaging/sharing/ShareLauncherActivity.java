package com.facebook.messaging.sharing;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC51769PlL;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C007704c;
import X.C007804d;
import X.C13Y;
import X.C15700sj;
import X.C4NA;
import X.C65054Vlt;
import X.C65090VmY;
import X.InterfaceC88444bU;
import X.RIg;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.acra.LogCatCollector;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Map;

/* loaded from: classes11.dex */
public final class ShareLauncherActivity extends FbFragmentActivity implements InterfaceC88444bU {
    public final C13Y A00 = AbstractC51769PlL.A0M();

    public static final void A0N(Intent intent, String str) {
        String stringExtra = intent.getStringExtra(str);
        if (stringExtra == null || stringExtra.length() == 0) {
            return;
        }
        try {
            intent.putExtra(str, URLDecoder.decode(stringExtra, LogCatCollector.UTF_8_ENCODING));
        } catch (UnsupportedEncodingException e) {
            throw AbstractC213519w.A0p("URL decode a string fails. It should never happen", e);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Intent intent = getIntent();
        String A00 = AnonymousClass000.A00(392);
        if ("SAME_APP".equals(intent.getStringExtra(A00))) {
            intent.putExtra("ShareType", "ShareType.facebookShare");
            intent.putExtra("share_fbid", intent.getStringExtra("fbid"));
            A0N(intent, "share_title");
            A0N(intent, "share_caption");
            A0N(intent, "share_media_url");
        }
        RIg rIg = new RIg(this);
        String className = getComponentName().getClassName();
        C65054Vlt.A0r(className);
        boolean z = false;
        try {
            PackageManager packageManager = getPackageManager();
            if (packageManager == null) {
                C15700sj.A0E("ShareLauncherActivity", "Package manager is null.");
            } else {
                Bundle bundle2 = ((PackageItemInfo) packageManager.getActivityInfo(new ComponentName(this, (Class<?>) ShareLauncherActivity.class), 128)).metaData;
                if (bundle2 != null) {
                    z = bundle2.getBoolean("com.facebook.messenger.intents.launchInSameTask", false);
                }
            }
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0H("ShareLauncherActivity", "Could not get activity info from package manager.", e);
        }
        C65090VmY c65090VmY = new C65090VmY(this, 53);
        boolean z2 = false;
        if (z || (className.equals("com.facebook.messaging.sharing.InAppForwardShareLauncher") && AnonymousClass001.A1T(c65090VmY.invoke()))) {
            z2 = true;
        }
        Intent A002 = rIg.A00(this, intent, A2c(), z2);
        String className2 = getComponentName().getClassName();
        C65054Vlt.A0r(className2);
        if (z2 && className2.equals("com.facebook.messaging.sharing.InAppForwardShareLauncher")) {
            A002.removeExtra("is_message_forward_or_room_call_create");
        }
        if (intent.getBooleanExtra(C4NA.A00(444), false)) {
            A002.removeExtra("is_message_forward_or_room_call_create");
        }
        if (getIntent().getBooleanExtra("disable_transition", false)) {
            overridePendingTransition(0, 0);
        }
        if (getIntent().getBooleanExtra("extra_should_bcf_return_result", false)) {
            A002.addFlags(33554432);
            A002.putExtra("extra_should_bcf_return_result", true);
        }
        boolean hasExtra = intent.hasExtra(A00);
        C007704c c007704c = new C007704c();
        c007704c.A01();
        C007804d A003 = c007704c.A00();
        if (hasExtra || !A003.A04(this, intent)) {
            A002.removeExtra("extra_private_group_id");
        } else {
            C65054Vlt.A16(A002.putExtra("extra_private_group_id", getIntent().getStringExtra("extra_private_group_id")));
        }
        AbstractC12860nY.A0A(this, A002);
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        return AnonymousClass001.A14();
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "share_launcher";
    }
}
