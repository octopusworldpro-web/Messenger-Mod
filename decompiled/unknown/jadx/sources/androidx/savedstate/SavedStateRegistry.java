package androidx.savedstate;

import X.AnonymousClass001;
import X.C0PH;
import X.C0PJ;
import X.C31021iF;
import X.C65054Vlt;
import X.C73853oQ;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class SavedStateRegistry {
    public C73853oQ A00;
    public final C31021iF A01;

    public final Bundle A00(String str) {
        C65054Vlt.A17(str, 0);
        return this.A01.A00(str);
    }

    public final void A01(C0PH c0ph, String str) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(c0ph, 1);
        this.A01.A05(c0ph, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.3oQ] */
    public final void A02(Class cls) {
        if (!this.A01.A07()) {
            throw AnonymousClass001.A0R("Can not perform this action after onSaveInstanceState");
        }
        C73853oQ c73853oQ = this.A00;
        C73853oQ c73853oQ2 = c73853oQ;
        if (c73853oQ == null) {
            c73853oQ2 = new C0PH(this) { // from class: X.3oQ
                public final java.util.Set A00 = AbstractC213519w.A12();

                {
                    this.A01(this, "androidx.savedstate.Restarter");
                }

                public final void A00(String str) {
                    this.A00.add(str);
                }

                @Override // X.C0PH
                public Bundle saveState() {
                    Bundle A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
                    X2H.A00(A00);
                    List A19 = AbstractC65056Vlv.A19(this.A00);
                    C65054Vlt.A0v(A19);
                    A00.putStringArrayList("classes_to_restore", A19 instanceof ArrayList ? (ArrayList) A19 : AnonymousClass001.A13(A19));
                    return A00;
                }
            };
        }
        this.A00 = c73853oQ2;
        try {
            cls.getDeclaredConstructor(null);
            C73853oQ c73853oQ3 = this.A00;
            if (c73853oQ3 != null) {
                c73853oQ3.A00(cls.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException(C0PJ.A0q("Class ", cls.getSimpleName(), " must have default constructor in order to be automatically recreated"), e);
        }
    }

    public SavedStateRegistry(C31021iF c31021iF) {
        this.A01 = c31021iF;
    }
}
