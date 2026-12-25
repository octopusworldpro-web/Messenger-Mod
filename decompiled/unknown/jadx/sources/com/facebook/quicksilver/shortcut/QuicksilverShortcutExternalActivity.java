package com.facebook.quicksilver.shortcut;

import X.C07F;
import X.C65054Vlt;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* loaded from: classes11.dex */
public final class QuicksilverShortcutExternalActivity extends Activity {
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(279661201);
        super.onCreate(bundle);
        Object newInstance = Class.forName("com.facebook.quicksilver.shortcut.QuicksilverShortcutExternalAction").getConstructor(Context.class).newInstance(this);
        C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.quicksilver.shortcut.QuicksilverShortcutExternalActivity.IntentAction");
        Intent intent = getIntent();
        C65054Vlt.A0r(intent);
        ((QuicksilverShortcutExternalAction) newInstance).handle(intent);
        finish();
        C07F.A07(211219378, A00);
    }
}
