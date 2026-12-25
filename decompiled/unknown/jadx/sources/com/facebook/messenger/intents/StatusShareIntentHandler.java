package com.facebook.messenger.intents;

import X.AbstractC06530We;
import X.AbstractC12860nY;
import X.AbstractC92359fao;
import X.C07F;
import X.C0HG;
import X.C35071rN;
import X.C5N8;
import X.C5N9;
import X.KD9;
import X.KDD;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messenger.intents.StatusShareIntentHandler;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public class StatusShareIntentHandler extends FbFragmentActivity {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        super.A2u(intent);
        finish();
        Intent intent2 = new Intent(intent);
        intent2.setComponent(new ComponentName(this, (Class<?>) StatusShareIntentHandler.class));
        intent2.setSelector(null);
        AbstractC12860nY.A0A(this, intent2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC06530We.A00(this, KDD.A0C(this), C5N8.A00(618));
        if (Dar().A0a(AbstractC92359fao.A00(455)) == null) {
            final Intent intent = getIntent();
            C5N9.A16(17918).execute(new Runnable() { // from class: X.SEN
                public static final String __redex_internal_original_name = "StatusShareIntentHandler$$ExternalSyntheticLambda1";

                /* JADX WARN: Code restructure failed: missing block: B:45:0x00bc, code lost:
                
                    if (r6.size() <= 3) goto L38;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    ArrayList A02;
                    final StatusShareIntentHandler statusShareIntentHandler = this;
                    Intent intent2 = intent;
                    ArrayList A11 = AnonymousClass001.A11();
                    String action = intent2.getAction();
                    if ("android.intent.action.SEND".equals(action)) {
                        Object A01 = AbstractC191179bL.A01(intent2, android.net.Uri.class, "android.intent.extra.STREAM");
                        if (A01 != null) {
                            A11.add(A01);
                        }
                    } else if (AnonymousClass000.A00(54).equals(action) && (A02 = AbstractC191179bL.A02(intent2, android.net.Uri.class, "android.intent.extra.STREAM")) != null) {
                        Iterator it = A02.iterator();
                        while (it.hasNext()) {
                            AbstractC23096Bae.A1X(A11, it);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        android.net.Uri uri = (android.net.Uri) it2.next();
                        try {
                            String type = statusShareIntentHandler.getContentResolver().getType(uri);
                            if (type != null && type.startsWith("image/")) {
                                A112.add(uri);
                            }
                        } catch (SecurityException e) {
                            C15700sj.A0I("StatusShareIntentHandler", "Failed to resolve mime type for shared uri", e);
                        }
                    }
                    final ArrayList A113 = AnonymousClass001.A11();
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        android.net.Uri uri2 = (android.net.Uri) it3.next();
                        if (A113.size() >= 3) {
                            break;
                        }
                        try {
                            C0J6 A0v = AbstractC51768PlK.A0v();
                            C65054Vlt.A14(uri2);
                            C0J6.A0B(statusShareIntentHandler, uri2, A0v, null);
                            AbstractC45133MnC.A1V(android.net.Uri.fromFile(A0v.A0I()), A113);
                        } catch (Throwable th) {
                            C15700sj.A0H("StatusShareIntentHandler", "Failed to clone shared uri", th);
                        }
                    }
                    final boolean z = A113.size() == 3;
                    statusShareIntentHandler.runOnUiThread(new Runnable() { // from class: X.SGR
                        public static final String __redex_internal_original_name = "StatusShareIntentHandler$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            StatusShareIntentHandler statusShareIntentHandler2 = StatusShareIntentHandler.this;
                            ArrayList arrayList = A113;
                            boolean z2 = z;
                            if (statusShareIntentHandler2.isFinishing() || statusShareIntentHandler2.isDestroyed()) {
                                return;
                            }
                            if (KDC.A1Q(statusShareIntentHandler2.getLifecycle())) {
                                if (!arrayList.isEmpty()) {
                                    if (z2) {
                                        AbstractC23094Bac.A1B(statusShareIntentHandler2, 2132032293, 0);
                                    }
                                    View A07 = KD9.A07(statusShareIntentHandler2);
                                    A07.getClass();
                                    statusShareIntentHandler2.A00 = C35071rN.A01((ViewGroup) A07, statusShareIntentHandler2.Dar(), null, false);
                                    C93335ftL.A0K(statusShareIntentHandler2.A00, new StatusComposerFragmentConfig(null, null, MsgrNoteEntryPoint.AN_TRAY, null, null, AbstractC92359fao.A00(428), null, null, arrayList, false, true, false, false, false));
                                    return;
                                }
                                AbstractC23094Bac.A1B(statusShareIntentHandler2, 2132024530, 0);
                            }
                            statusShareIntentHandler2.finish();
                        }
                    });
                }
            });
        } else {
            View A07 = KD9.A07(this);
            A07.getClass();
            this.A00 = C35071rN.A01((ViewGroup) A07, Dar(), null, false);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null || !c35071rN.A05()) {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(2091462407);
        super.onDestroy();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
            this.A00 = null;
        }
        C07F.A07(-208336937, A00);
    }
}
