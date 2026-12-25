package androidx.lifecycle;

import X.AbstractC99314wA;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0AU;
import X.C0PH;
import X.C0SE;
import X.C0T4;
import X.C62113By;
import X.C65054Vlt;
import android.os.Bundle;
import androidx.savedstate.SavedStateRegistry;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public final class SavedStateHandlesProvider implements C0PH {
    public boolean restored;
    public Bundle restoredState;
    public final SavedStateRegistry savedStateRegistry;
    public final C0T4 viewModel$delegate;

    public SavedStateHandlesProvider(SavedStateRegistry savedStateRegistry, ViewModelStoreOwner viewModelStoreOwner) {
        C65054Vlt.A17(savedStateRegistry, 0);
        this.savedStateRegistry = savedStateRegistry;
        this.viewModel$delegate = new C0SE(new C62113By(viewModelStoreOwner, 0));
    }

    public final void performRestore() {
        if (this.restored) {
            return;
        }
        Bundle A00 = this.savedStateRegistry.A01.A00("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle A002 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
        Bundle bundle = this.restoredState;
        if (bundle != null) {
            A002.putAll(bundle);
        }
        if (A00 != null) {
            A002.putAll(A00);
        }
        this.restoredState = A002;
        this.restored = true;
        this.viewModel$delegate.getValue();
    }

    @Override // X.C0PH
    public Bundle saveState() {
        Bundle A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
        Bundle bundle = this.restoredState;
        if (bundle != null) {
            A00.putAll(bundle);
        }
        Iterator it = ((SavedStateHandlesVM) this.viewModel$delegate.getValue()).handles.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            Bundle saveState = ((SavedStateHandle) A1B.getValue()).impl.A00.saveState();
            AbstractC99314wA.A02(saveState);
            if (!saveState.isEmpty()) {
                C65054Vlt.A14(A0r);
                C65054Vlt.A0v(saveState);
                A00.putBundle(A0r, saveState);
            }
        }
        this.restored = false;
        return A00;
    }
}
