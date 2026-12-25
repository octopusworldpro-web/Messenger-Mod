package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;

/* renamed from: X.Xnq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69370Xnq implements HasDefaultViewModelProviderFactory, ViewModelStoreOwner, C0PU {
    public final /* synthetic */ ViewModelStore A00;
    public final /* synthetic */ C0PU A01;

    public C69370Xnq(ViewModelStore viewModelStore, C0PU c0pu) {
        this.A00 = viewModelStore;
        this.A01 = c0pu;
        if (getLifecycle().getCurrentState() != Lifecycle.State.INITIALIZED) {
            throw AnonymousClass001.A0P("The Lifecycle state is already beyond INITIALIZED. The SharedViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles.");
        }
        SavedStateHandleSupport.enableSavedStateHandles(this);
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
        return new SavedStateViewModelFactory();
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A01.getLifecycle();
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        return this.A01.getSavedStateRegistry();
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        return this.A00;
    }
}
