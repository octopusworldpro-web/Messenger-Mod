package com.facebook.katana.app.mainactivity;

import X.AbstractApplicationC09620g3;
import X.AnonymousClass164;
import X.C07F;
import X.C0B4;
import X.C0CG;
import X.C0FF;
import X.C0FG;
import X.C0HG;
import X.C11590jn;
import X.C65054Vlt;
import X.InterfaceC09460fl;
import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.window.OnBackInvokedCallback;
import com.facebook.katana.app.mainactivity.FbMainActivity;
import java.lang.ref.WeakReference;
import kotlin.Deprecated;

/* loaded from: classes.dex */
public final class FbMainActivity extends Activity implements InterfaceC09460fl {
    public C0FF A00;
    public Bundle A01;
    public OnBackInvokedCallback A02;
    public boolean A03;

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        if (this.A01 != null) {
            bundle.clear();
            bundle.putAll(this.A01);
        }
    }

    @Override // android.app.Activity
    public void recreate() {
        this.A03 = true;
        super.recreate();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0FE] */
    static {
        C0B4.A00 = new Object() { // from class: X.0FE
        };
    }

    @Override // X.InterfaceC09460fl
    public boolean EN3() {
        return this.A03;
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
    }

    @Override // android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(60648454);
        Application application = getApplication();
        AbstractApplicationC09620g3 abstractApplicationC09620g3 = application instanceof AbstractApplicationC09620g3 ? (AbstractApplicationC09620g3) application : null;
        if (abstractApplicationC09620g3 != null) {
            boolean A0F = abstractApplicationC09620g3.A0F();
            int i = abstractApplicationC09620g3.A0F() ? 2132345401 : 2132345112;
            int i2 = abstractApplicationC09620g3.A0F() ? 2132344943 : 2132345400;
            int i3 = abstractApplicationC09620g3.A0F() ? 2132344878 : 2132345402;
            abstractApplicationC09620g3.A0F();
            int i4 = abstractApplicationC09620g3.A0F() ? 2132542378 : 2132542379;
            abstractApplicationC09620g3.A0F();
            abstractApplicationC09620g3.A0F();
            this.A00 = new C0FF(this, C0FG.A00, i, i2, i3, i4, A0F);
        }
        C0FF c0ff = this.A00;
        if (c0ff != null) {
            Activity activity = c0ff.A01;
            if (!C11590jn.A01(activity).A99 || activity.getResources().getConfiguration().smallestScreenWidthDp < 600) {
                activity.setRequestedOrientation(1);
            }
        }
        if (bundle != null) {
            this.A01 = bundle;
        }
        C0CG.A00.add(new WeakReference(this));
        if (Build.VERSION.SDK_INT > 35 && getApplicationInfo().targetSdkVersion > 35) {
            OnBackInvokedCallback onBackInvokedCallback = new OnBackInvokedCallback() { // from class: X.0Kj
                @Override // android.window.OnBackInvokedCallback
                public final void onBackInvoked() {
                    FbMainActivity fbMainActivity = FbMainActivity.this;
                    if (fbMainActivity.isFinishing() || fbMainActivity.isDestroyed()) {
                        return;
                    }
                    fbMainActivity.onBackPressed();
                    fbMainActivity.finish();
                }
            };
            this.A02 = onBackInvokedCallback;
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, onBackInvokedCallback);
        }
        super.onCreate(null);
        C0FF c0ff2 = this.A00;
        if (c0ff2 != null) {
            c0ff2.A03();
        }
        C0FF c0ff3 = this.A00;
        if (c0ff3 != null) {
            AnonymousClass164.A00(c0ff3.A01);
        }
        C07F.A07(634873428, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-1039390748);
        if (Build.VERSION.SDK_INT > 35) {
            OnBackInvokedCallback onBackInvokedCallback = this.A02;
            if (onBackInvokedCallback != null) {
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(onBackInvokedCallback);
            }
            this.A02 = null;
        }
        super.onDestroy();
        C07F.A07(-1967510076, A00);
    }

    @Override // android.app.Activity
    public void onRestart() {
        int A00 = C07F.A00(-1201230994);
        C0HG.A02(this);
        super.onRestart();
        C07F.A07(-870339960, A00);
    }

    @Override // android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1964188591);
        super.onStart();
        C0CG.A01.incrementAndGet();
        C07F.A07(-1681412058, A00);
    }

    @Override // android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1973764619);
        super.onStop();
        C0CG.A01.decrementAndGet();
        C07F.A07(-1920910454, A00);
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        super.onUserLeaveHint();
    }
}
