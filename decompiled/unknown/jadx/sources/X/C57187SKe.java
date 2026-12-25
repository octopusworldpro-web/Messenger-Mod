package X;

import androidx.lifecycle.SavedStateHandle;

/* renamed from: X.SKe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57187SKe implements C5KA, InterfaceC31846Gja {
    public final /* synthetic */ SavedStateHandle.Companion A00;

    public C57187SKe(SavedStateHandle.Companion companion) {
        this.A00 = companion;
    }

    @Override // X.InterfaceC31846Gja
    public final boolean AZM(Object obj) {
        return AbstractC97599hKA.A00(obj);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC31846Gja) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, SavedStateHandle.Companion.class, "validateValue", "validateValue(Ljava/lang/Object;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
