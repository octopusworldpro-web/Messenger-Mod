package androidx.lifecycle;

import X.AbstractC62713Em;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0AU;
import X.C0PH;
import X.C0PS;
import X.C0PU;
import X.C1RH;
import X.C33261nZ;
import X.C4BY;
import X.C61923Bf;
import X.C65054Vlt;
import X.InterfaceC51739Pkr;
import X.X2H;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModelProvider;
import java.util.Arrays;

/* loaded from: classes2.dex */
public abstract class SavedStateHandleSupport {
    public static final C4BY SAVED_STATE_REGISTRY_OWNER_KEY = new C61923Bf(0);
    public static final C4BY VIEW_MODEL_STORE_OWNER_KEY = new C61923Bf(1);
    public static final C4BY DEFAULT_ARGS_KEY = new C61923Bf(2);

    public static final SavedStateHandle createSavedStateHandle(AbstractC62713Em abstractC62713Em) {
        SavedStateHandlesProvider savedStateHandlesProvider;
        C0PU c0pu = (C0PU) abstractC62713Em.A00(SAVED_STATE_REGISTRY_OWNER_KEY);
        if (c0pu == null) {
            throw AnonymousClass001.A0P("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) abstractC62713Em.A00(VIEW_MODEL_STORE_OWNER_KEY);
        if (viewModelStoreOwner == null) {
            throw AnonymousClass001.A0P("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) abstractC62713Em.A00(DEFAULT_ARGS_KEY);
        String str = (String) abstractC62713Em.A00(ViewModelProvider.VIEW_MODEL_KEY);
        if (str == null) {
            throw AnonymousClass001.A0P("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        C0PH A01 = c0pu.getSavedStateRegistry().A01.A01("androidx.lifecycle.internal.SavedStateHandlesProvider");
        if (!(A01 instanceof SavedStateHandlesProvider) || (savedStateHandlesProvider = (SavedStateHandlesProvider) A01) == null) {
            throw AnonymousClass001.A0R("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        SavedStateHandlesVM savedStateHandlesVM = getSavedStateHandlesVM(viewModelStoreOwner);
        SavedStateHandle savedStateHandle = (SavedStateHandle) savedStateHandlesVM.handles.get(str);
        if (savedStateHandle != null) {
            return savedStateHandle;
        }
        SavedStateHandle.Companion companion = SavedStateHandle.Companion;
        savedStateHandlesProvider.performRestore();
        Bundle bundle2 = savedStateHandlesProvider.restoredState;
        Bundle bundle3 = null;
        if (bundle2 != null && bundle2.containsKey(str)) {
            Bundle bundle4 = bundle2.getBundle(str);
            if (bundle4 == null) {
                bundle4 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
                X2H.A00(bundle4);
            }
            bundle2.remove(str);
            if (bundle2.isEmpty()) {
                savedStateHandlesProvider.restoredState = null;
            }
            bundle3 = bundle4;
        }
        SavedStateHandle createHandle = companion.createHandle(bundle3, bundle);
        savedStateHandlesVM.handles.put(str, createHandle);
        return createHandle;
    }

    public static final void enableSavedStateHandles(C0PU c0pu) {
        C65054Vlt.A17(c0pu, 0);
        Lifecycle.State currentState = c0pu.getLifecycle().getCurrentState();
        if (currentState != Lifecycle.State.INITIALIZED && currentState != Lifecycle.State.CREATED) {
            throw AnonymousClass001.A0N();
        }
        if (c0pu.getSavedStateRegistry().A01.A01("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            SavedStateHandlesProvider savedStateHandlesProvider = new SavedStateHandlesProvider(c0pu.getSavedStateRegistry(), (ViewModelStoreOwner) c0pu);
            c0pu.getSavedStateRegistry().A01(savedStateHandlesProvider, "androidx.lifecycle.internal.SavedStateHandlesProvider");
            c0pu.getLifecycle().addObserver(new SavedStateHandleAttacher(savedStateHandlesProvider));
        }
    }

    public static final SavedStateHandlesVM getSavedStateHandlesVM(ViewModelStoreOwner viewModelStoreOwner) {
        return (SavedStateHandlesVM) ViewModelProvider.Companion.create(viewModelStoreOwner, new ViewModelProvider.Factory() { // from class: androidx.lifecycle.SavedStateHandleSupport$savedStateHandlesVM$1
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public /* synthetic */ ViewModel create(Class cls) {
                ViewModelProvider.Factory.CC.$default$create(this, cls);
                throw C0PS.createAndThrow();
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
                C65054Vlt.A17(cls, 1);
                return create(cls);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
                return new SavedStateHandlesVM();
            }
        }, viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelCreationExtras() : C33261nZ.A00).impl.A00("androidx.lifecycle.internal.SavedStateHandlesVM", new C1RH(SavedStateHandlesVM.class));
    }
}
