package X;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02010Al implements HasDefaultViewModelProviderFactory, ViewModelStoreOwner, C0PU {
    public LifecycleRegistry A00 = null;
    public C08Z A01 = null;
    public ViewModelProvider.Factory A02;
    public final Runnable A03;
    public final Fragment A04;
    public final ViewModelStore A05;

    public void A00() {
        if (this.A00 == null) {
            this.A00 = new LifecycleRegistry(this, true);
            C08Z A00 = C08Z.A00(this);
            this.A01 = A00;
            A00.A02();
            this.A03.run();
        }
    }

    public void A01(Bundle bundle) {
        this.A01.A03(bundle);
    }

    public void A02(Bundle bundle) {
        this.A01.A04(bundle);
    }

    public void A03(Lifecycle.Event event) {
        this.A00.handleLifecycleEvent(event);
    }

    public void A04(Lifecycle.State state) {
        this.A00.setCurrentState(state);
    }

    @NeverInline
    public boolean A05() {
        return this.A00 != null;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public AbstractC62713Em getDefaultViewModelCreationExtras() {
        Fragment fragment = this.A04;
        Context applicationContext = fragment.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                applicationContext = null;
                break;
            }
            if (applicationContext instanceof Application) {
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        C33291nc c33291nc = new C33291nc();
        if (applicationContext != null) {
            c33291nc.A01(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, applicationContext);
        }
        c33291nc.A01(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, fragment);
        c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        Bundle arguments = fragment.getArguments();
        if (arguments != null) {
            c33291nc.A01(SavedStateHandleSupport.DEFAULT_ARGS_KEY, arguments);
        }
        return c33291nc;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        Application application;
        Fragment fragment = this.A04;
        ViewModelProvider.Factory defaultViewModelProviderFactory = fragment.getDefaultViewModelProviderFactory();
        if (defaultViewModelProviderFactory.equals(fragment.mDefaultFactory)) {
            defaultViewModelProviderFactory = this.A02;
            if (defaultViewModelProviderFactory == null) {
                Context applicationContext = fragment.requireContext().getApplicationContext();
                while (true) {
                    if (!(applicationContext instanceof ContextWrapper)) {
                        application = null;
                        break;
                    }
                    if (applicationContext instanceof Application) {
                        application = (Application) applicationContext;
                        break;
                    }
                    applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
                }
                SavedStateViewModelFactory savedStateViewModelFactory = new SavedStateViewModelFactory(application, fragment, fragment.getArguments());
                this.A02 = savedStateViewModelFactory;
                return savedStateViewModelFactory;
            }
        } else {
            this.A02 = defaultViewModelProviderFactory;
        }
        return defaultViewModelProviderFactory;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        if (this.A00 == null) {
            this.A00 = new LifecycleRegistry(this, true);
            C08Z A00 = C08Z.A00(this);
            this.A01 = A00;
            A00.A02();
            this.A03.run();
        }
        return this.A00;
    }

    public C02010Al(Fragment fragment, ViewModelStore viewModelStore, Runnable runnable) {
        this.A04 = fragment;
        this.A05 = viewModelStore;
        this.A03 = runnable;
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        A00();
        return this.A01.A00;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        A00();
        return this.A05;
    }
}
