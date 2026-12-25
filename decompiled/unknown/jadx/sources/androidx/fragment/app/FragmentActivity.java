package androidx.fragment.app;

import X.AbstractC06590Wk;
import X.AnonymousClass001;
import X.AnonymousClass197;
import X.C015908g;
import X.C016808p;
import X.C02010Al;
import X.C07F;
import X.C0I9;
import X.C0PI;
import X.C0PJ;
import X.C212219j;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public class FragmentActivity extends ComponentActivity {
    public boolean mCreated;
    public boolean mResumed;
    public final C016808p mFragments = new C016808p(new C015908g(this));
    public final LifecycleRegistry mFragmentLifecycleRegistry = new LifecycleRegistry(this, true);
    public boolean mStopped = true;

    @Deprecated
    public void A2Z(Fragment fragment) {
    }

    public static boolean A04(AbstractC06590Wk abstractC06590Wk, Lifecycle.State state) {
        List<Fragment> arrayList;
        ArrayList arrayList2 = abstractC06590Wk.A0U.A01;
        if (arrayList2.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            synchronized (arrayList2) {
                arrayList = new ArrayList(arrayList2);
            }
        }
        boolean z = false;
        for (Fragment fragment : arrayList) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    z |= A04(fragment.getChildFragmentManager(), state);
                }
                C02010Al c02010Al = fragment.mViewLifecycleOwner;
                if (c02010Al != null && c02010Al.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    fragment.mViewLifecycleOwner.A04(state);
                    z = true;
                }
                if (fragment.mLifecycleRegistry.state.isAtLeast(Lifecycle.State.STARTED)) {
                    fragment.mLifecycleRegistry.setCurrentState(state);
                    z = true;
                }
            }
        }
        return z;
    }

    public void A2V() {
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        this.mFragments.A00.A03.A0q();
    }

    public /* synthetic */ void A2W() {
        this.mFragments.A00.A03.A0v();
    }

    public /* synthetic */ void A2X() {
        this.mFragments.A00.A03.A0v();
    }

    public /* synthetic */ void A2Y() {
        this.mFragments.A01();
    }

    public AbstractC06590Wk Dar() {
        return this.mFragments.A00.A03;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.A00.A03.A0v();
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View onCreateView = this.mFragments.A00.A03.A0S.onCreateView(view, str, context, attributeSet);
        return onCreateView == null ? super.onCreateView(view, str, context, attributeSet) : onCreateView;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.A00.A03.A0v();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.A00.A03.A0v();
    }

    public FragmentActivity() {
        getSavedStateRegistry().A01(new C212219j(this, 1), "android:support:lifecycle");
        A99(new AnonymousClass197(this, 0));
        A2T(new AnonymousClass197(this, 1));
        A2S(new C0PI() { // from class: X.08q
            @Override // X.C0PI
            public final void F39() {
                FragmentActivity.this.A2Y();
            }
        });
    }

    public /* synthetic */ Bundle A2U() {
        while (A04(Dar(), Lifecycle.State.CREATED)) {
        }
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        return AnonymousClass001.A06();
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (!androidx.core.app.ComponentActivity.A00(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            AnonymousClass001.A1F(printWriter, System.identityHashCode(this));
            printWriter.println(" State:");
            String A0c = C0PJ.A0c(str, "  ");
            printWriter.print(A0c);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                C0I9.A00(getViewModelStore()).A06(A0c, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.A00.A03.A1X(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-1607969077);
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        this.mFragments.A00.A03.A0m();
        C07F.A07(-31364971, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-657998352);
        super.onDestroy();
        this.mFragments.A00.A03.A0n();
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        C07F.A07(878966625, A00);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.A00.A03.A1d(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1017292864);
        super.onPause();
        this.mResumed = false;
        AbstractC06590Wk.A0I(this.mFragments.A00.A03, 5);
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        C07F.A07(1576098307, A00);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        A2V();
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(561736250);
        this.mFragments.A00.A03.A0v();
        super.onResume();
        this.mResumed = true;
        this.mFragments.A00.A03.A1Y(true);
        C07F.A07(-1018825767, A00);
    }

    @Override // android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1455024966);
        this.mFragments.A00.A03.A0v();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            this.mFragments.A00.A03.A0k();
        }
        this.mFragments.A00.A03.A1Y(true);
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
        this.mFragments.A00.A03.A0r();
        C07F.A07(-2036869785, A00);
    }

    @Override // android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1355157239);
        super.onStop();
        this.mStopped = true;
        while (A04(Dar(), Lifecycle.State.CREATED)) {
        }
        this.mFragments.A00.A03.A0s();
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        C07F.A07(853652186, A00);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View onCreateView = this.mFragments.A00.A03.A0S.onCreateView(null, str, context, attributeSet);
        if (onCreateView == null) {
            return super.onCreateView(str, context, attributeSet);
        }
        return onCreateView;
    }
}
