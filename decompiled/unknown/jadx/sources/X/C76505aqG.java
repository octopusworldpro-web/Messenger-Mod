package X;

import android.os.Build;
import androidx.biometric.BiometricFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76505aqG {
    public AbstractC06590Wk A00;

    public C76505aqG(AbstractC74604aDA abstractC74604aDA, Fragment fragment, Executor executor) {
        C72149YwI c72149YwI;
        if (executor == null) {
            throw AnonymousClass001.A0P("Executor must not be null.");
        }
        FragmentActivity activity = fragment.getActivity();
        AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
        if (activity != null) {
            c72149YwI = (C72149YwI) new ViewModelProvider(activity).get(C72149YwI.class);
            if (c72149YwI != null) {
                Lifecycle lifecycle = fragment.getLifecycle();
                C76799b2Y c76799b2Y = new C76799b2Y();
                c76799b2Y.A00 = AbstractC213519w.A0y(c72149YwI);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lifecycle.addObserver(c76799b2Y);
            }
        } else {
            c72149YwI = null;
        }
        this.A00 = childFragmentManager;
        if (c72149YwI != null) {
            c72149YwI.A0G = executor;
            c72149YwI.A03 = abstractC74604aDA;
        }
    }

    public static void A00(C76576arn c76576arn, C74490aBC c74490aBC, C76505aqG c76505aqG) {
        String str;
        AbstractC06590Wk abstractC06590Wk = c76505aqG.A00;
        if (abstractC06590Wk == null) {
            str = "Unable to start authentication. Client fragment manager was null.";
        } else {
            if (!abstractC06590Wk.A1Z()) {
                BiometricFragment biometricFragment = (BiometricFragment) abstractC06590Wk.A0a("androidx.biometric.BiometricFragment");
                if (biometricFragment == null) {
                    biometricFragment = new BiometricFragment();
                    C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                    A09.A0Q(biometricFragment, "androidx.biometric.BiometricFragment");
                    A09.A07();
                    abstractC06590Wk.A0t();
                }
                biometricFragment.A0A(c76576arn, c74490aBC);
                return;
            }
            str = "Unable to start authentication. Called after onSaveInstanceState().";
        }
        android.util.Log.e("BiometricPromptCompat", str);
    }

    public void A01() {
        String str;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        if (abstractC06590Wk == null) {
            str = "Unable to start authentication. Client fragment manager was null.";
        } else {
            BiometricFragment biometricFragment = (BiometricFragment) abstractC06590Wk.A0a("androidx.biometric.BiometricFragment");
            if (biometricFragment != null) {
                biometricFragment.A08(3);
                return;
            }
            str = "Unable to cancel authentication. BiometricFragment not found.";
        }
        android.util.Log.e("BiometricPromptCompat", str);
    }

    public void A02(C76576arn c76576arn, C74490aBC c74490aBC) {
        int i = c74490aBC.A00;
        if (i == 0) {
            i = 15;
        } else if ((i & 255) == 255) {
            throw AnonymousClass001.A0P("Crypto-based authentication is not supported for Class 2 (Weak) biometrics.");
        }
        if (Build.VERSION.SDK_INT < 30 && (i & 32768) != 0) {
            throw AnonymousClass001.A0P("Crypto-based authentication is not supported for device credential prior to API 30.");
        }
        A00(c76576arn, c74490aBC, this);
    }

    public void A03(C74490aBC c74490aBC) {
        A00(null, c74490aBC, this);
    }

    public C76505aqG(AbstractC74604aDA abstractC74604aDA, FragmentActivity fragmentActivity, Executor executor) {
        if (executor != null) {
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            C72149YwI c72149YwI = (C72149YwI) new ViewModelProvider(fragmentActivity).get(C72149YwI.class);
            this.A00 = Dar;
            if (c72149YwI != null) {
                c72149YwI.A0G = executor;
                c72149YwI.A03 = abstractC74604aDA;
                return;
            }
            return;
        }
        throw AnonymousClass001.A0P("Executor must not be null.");
    }
}
