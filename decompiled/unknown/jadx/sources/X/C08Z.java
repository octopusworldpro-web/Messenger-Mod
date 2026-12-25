package X;

import android.os.Bundle;
import androidx.lifecycle.LegacySavedStateHandleController;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.08Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08Z {
    public final SavedStateRegistry A00;
    public final C31021iF A01;

    public static final C08Z A00(C0PU c0pu) {
        return new C08Z(new C31021iF(c0pu, new C19Y(c0pu, 1)), null);
    }

    public final void A02() {
        this.A01.A02();
    }

    public final void A03(Bundle bundle) {
        this.A01.A03(bundle);
    }

    public final void A04(Bundle bundle) {
        this.A01.A04(bundle);
    }

    public static final Unit A01(final C0PU c0pu) {
        c0pu.getLifecycle().addObserver(new LifecycleEventObserver(c0pu) { // from class: X.1iN
            public final C0PU A00;

            {
                this.A00 = c0pu;
            }

            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C65054Vlt.A17(lifecycleOwner, 0);
                C65054Vlt.A17(event, 1);
                if (event != Lifecycle.Event.ON_CREATE) {
                    throw AnonymousClass001.A0K("Next event must be ON_CREATE");
                }
                lifecycleOwner.getLifecycle().removeObserver(this);
                C0PU c0pu2 = this.A00;
                Bundle A00 = c0pu2.getSavedStateRegistry().A01.A00("androidx.savedstate.Restarter");
                if (A00 != null) {
                    ArrayList<String> stringArrayList = A00.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        throw AnonymousClass001.A0R("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    }
                    Iterator<String> it = stringArrayList.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        try {
                            Class<? extends U> asSubclass = Class.forName(A0p, false, C31071iN.class.getClassLoader()).asSubclass(C0YL.class);
                            C65054Vlt.A16(asSubclass);
                            try {
                                Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    C65054Vlt.A16(declaredConstructor.newInstance(null));
                                    if (!(c0pu2 instanceof ViewModelStoreOwner)) {
                                        throw AbstractC213819z.A0P(c0pu2, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                    }
                                    ViewModelStore viewModelStore = ((ViewModelStoreOwner) c0pu2).getViewModelStore();
                                    SavedStateRegistry savedStateRegistry = c0pu2.getSavedStateRegistry();
                                    Iterator it2 = AbstractC213519w.A0z(viewModelStore.map.keySet()).iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        C65054Vlt.A17(next, 0);
                                        ViewModel viewModel = (ViewModel) viewModelStore.map.get(next);
                                        if (viewModel != null) {
                                            LegacySavedStateHandleController.attachHandleIfNeeded(viewModel, savedStateRegistry, c0pu2.getLifecycle());
                                        }
                                    }
                                    if (!AbstractC213519w.A0z(viewModelStore.map.keySet()).isEmpty()) {
                                        savedStateRegistry.A02(LegacySavedStateHandleController.OnRecreation.class);
                                    }
                                } catch (Exception e) {
                                    throw AbstractC213719y.A0n("Failed to instantiate ", A0p, e);
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException(C0PJ.A0q("Class ", asSubclass.getSimpleName(), " must have default constructor in order to be automatically recreated"), e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            throw AbstractC213519w.A0p(C0PJ.A0q("Class ", A0p, " wasn't found"), e3);
                        }
                    }
                }
            }
        });
        return Unit.INSTANCE;
    }

    public /* synthetic */ C08Z(C31021iF c31021iF, DefaultConstructorMarker defaultConstructorMarker) {
        this(c31021iF);
    }

    public C08Z(C31021iF c31021iF) {
        this.A01 = c31021iF;
        this.A00 = new SavedStateRegistry(c31021iF);
    }
}
