package X;

import android.os.Bundle;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;

/* renamed from: X.Xnr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69371Xnr implements HasDefaultViewModelProviderFactory, ViewModelStoreOwner, C0PU {
    public boolean A00;
    public final LifecycleRegistry A01;
    public final Lifecycle A02;
    public final ViewModelProvider.Factory A03;
    public final ViewModelStore A04;
    public final SavedStateRegistry A05;
    public final C08Z A06;

    public C69371Xnr(Bundle bundle) {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this, true);
        this.A01 = lifecycleRegistry;
        C08Z A00 = C08Z.A00(this);
        this.A06 = A00;
        this.A02 = lifecycleRegistry;
        this.A05 = A00.A00;
        this.A04 = new ViewModelStore();
        this.A03 = new SavedStateViewModelFactory();
        A00.A02();
        A00.A03(null);
        SavedStateHandleSupport.enableSavedStateHandles(this);
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public AbstractC62713Em getDefaultViewModelCreationExtras() {
        C33291nc c33291nc = new C33291nc(C33261nZ.A00);
        c33291nc.A01(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        return c33291nc;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.A03;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A02;
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        return this.A05;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        return this.A04;
    }

    public C69371Xnr() {
        this(null);
    }
}
