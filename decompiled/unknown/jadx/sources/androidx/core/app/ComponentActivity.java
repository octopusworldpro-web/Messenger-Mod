package androidx.core.app;

import X.AnonymousClass001;
import X.C07F;
import X.C0PQ;
import X.C0QO;
import X.C65054Vlt;
import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ReportFragment;

/* loaded from: classes.dex */
public abstract class ComponentActivity extends Activity implements LifecycleOwner, C0PQ {
    public final C0QO extraDataMap = new C0QO(0);
    public final LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this, true);

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(String[] strArr) {
        int i;
        int i2;
        String str;
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation")) {
                        i = Build.VERSION.SDK_INT;
                        i2 = 31;
                        if (i >= i2) {
                        }
                    }
                    break;
                case 100470631:
                    str = "--dump-dumpable";
                    if (str2.equals(str)) {
                        i = Build.VERSION.SDK_INT;
                        i2 = 33;
                        if (i >= i2) {
                        }
                    }
                    break;
                case 472614934:
                    str = "--list-dumpables";
                    if (str2.equals(str)) {
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture")) {
                        i = Build.VERSION.SDK_INT;
                        i2 = 29;
                        if (i >= i2) {
                        }
                    }
                    break;
                case 1455016274:
                    if (!str2.equals("--autofill")) {
                    }
                    break;
            }
        }
        return false;
    }

    @Override // X.C0PQ
    public boolean Ggl(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        C65054Vlt.A0r(AnonymousClass001.A08(this));
        return Ggl(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        C65054Vlt.A0r(AnonymousClass001.A08(this));
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        this.lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-1405646941);
        super.onCreate(bundle);
        ReportFragment.Companion.injectIfNeededIn(this);
        C07F.A07(1408521919, A00);
    }
}
