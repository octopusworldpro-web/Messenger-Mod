package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.preference.PreferenceScreen;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* loaded from: classes13.dex */
public abstract class WJe extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FbPreferenceFragment";
    public Handler A00;
    public PreferenceManager A01;
    public ListView A02;
    public FbUserSession A03;
    public boolean A04;
    public boolean A05;
    public final Runnable A06 = new YI5(this);

    private PreferenceScreen A01() {
        this.A03.getClass();
        PreferenceManager preferenceManager = this.A01;
        try {
            Method declaredMethod = PreferenceManager.class.getDeclaredMethod("getPreferenceScreen", null);
            declaredMethod.setAccessible(true);
            return (PreferenceScreen) declaredMethod.invoke(preferenceManager, null);
        } catch (Exception e) {
            C15700sj.A0I("PreferenceManagerCompat", "Couldn't call PreferenceManager.getPreferenceScreen by reflection", e);
            return null;
        }
    }

    public static void A02(WJe wJe) {
        PreferenceScreen A01 = wJe.A01();
        if (A01 != null) {
            if (wJe.A02 == null) {
                View view = wJe.mView;
                if (view == null) {
                    throw AnonymousClass001.A0R("Content view not yet created");
                }
                View findViewById = view.findViewById(R.id.list);
                if (!(findViewById instanceof ListView)) {
                    throw AnonymousClass001.A0Y("Content has view with id attribute 'android.R.id.list' that is not a ListView class");
                }
                ListView listView = (ListView) findViewById;
                wJe.A02 = listView;
                if (listView == null) {
                    throw AnonymousClass001.A0Y("Your content must have a ListView whose id attribute is 'android.R.id.list'");
                }
                wJe.A00.post(wJe.A06);
            }
            A01.bind(wJe.A02);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        PreferenceManager preferenceManager;
        this.A03 = AbstractC23098Bag.A08(this);
        this.A00 = new HandlerC65719VxD(this, 2);
        Context context = getContext();
        try {
            Constructor declaredConstructor = PreferenceManager.class.getDeclaredConstructor(Context.class);
            declaredConstructor.setAccessible(true);
            preferenceManager = (PreferenceManager) declaredConstructor.newInstance(context);
        } catch (Exception e) {
            C15700sj.A0I("PreferenceManagerCompat", "Couldn't call constructor PreferenceManager by reflection", e);
            preferenceManager = null;
        }
        this.A01 = preferenceManager;
    }

    public void A1q(PreferenceScreen preferenceScreen) {
        this.A03.getClass();
        PreferenceManager preferenceManager = this.A01;
        try {
            Method declaredMethod = PreferenceManager.class.getDeclaredMethod("setPreferences", PreferenceScreen.class);
            declaredMethod.setAccessible(true);
            if (!AnonymousClass001.A1T(declaredMethod.invoke(preferenceManager, preferenceScreen)) || preferenceScreen == null) {
                return;
            }
            this.A04 = true;
            if (!this.A05 || this.A00.hasMessages(1)) {
                return;
            }
            this.A00.obtainMessage(1).sendToTarget();
        } catch (Exception e) {
            C15700sj.A0I("PreferenceManagerCompat", "Couldn't call PreferenceManager.setPreferences by reflection", e);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen A01;
        int A02 = C07F.A02(937828973);
        super.onActivityCreated(bundle);
        if (this.A04) {
            A02(this);
        }
        this.A05 = true;
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (A01 = A01()) != null) {
            A01.restoreHierarchyState(bundle2);
        }
        C07F.A08(-2027702677, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        PreferenceManager preferenceManager = this.A01;
        try {
            Class cls = Integer.TYPE;
            Method declaredMethod = PreferenceManager.class.getDeclaredMethod("dispatchActivityResult", cls, cls, Intent.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(preferenceManager, Integer.valueOf(i), Integer.valueOf(i2), intent);
        } catch (Exception e) {
            C15700sj.A0I("PreferenceManagerCompat", "Couldn't call PreferenceManager.dispatchActivityResult by reflection", e);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C07F.A08(906525091, C07F.A02(-899127106));
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-537788257);
        super.onDestroy();
        PreferenceManager preferenceManager = this.A01;
        try {
            Method declaredMethod = PreferenceManager.class.getDeclaredMethod("dispatchActivityDestroy", null);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(preferenceManager, null);
        } catch (Exception e) {
            C15700sj.A0I("PreferenceManagerCompat", "Couldn't call PreferenceManager.dispatchActivityDestroy by reflection", e);
        }
        C07F.A08(1167204991, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-734800337);
        this.A02 = null;
        this.A00.removeCallbacks(this.A06);
        this.A00.removeMessages(1);
        super.onDestroyView();
        C07F.A08(247736955, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        PreferenceScreen A01 = A01();
        if (A01 != null) {
            Bundle A06 = AnonymousClass001.A06();
            A01.saveHierarchyState(A06);
            bundle.putBundle("android:preferences", A06);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1335437561);
        super.onStop();
        PreferenceManager preferenceManager = this.A01;
        try {
            Method declaredMethod = PreferenceManager.class.getDeclaredMethod("dispatchActivityStop", null);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(preferenceManager, null);
        } catch (Exception e) {
            C15700sj.A0I("PreferenceManagerCompat", "Couldn't call PreferenceManager.dispatchActivityStop by reflection", e);
        }
        C07F.A08(357159160, A02);
    }
}
