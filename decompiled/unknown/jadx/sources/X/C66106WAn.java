package X;

import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillManager;
import android.widget.FrameLayout;

/* renamed from: X.WAn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66106WAn extends FrameLayout {
    public View A00;
    public String A01;

    public final void A00(String str) {
        if (C65054Vlt.areEqual(this.A01, str)) {
            return;
        }
        this.A01 = str;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager != null) {
            autofillManager.cancel();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        C65054Vlt.A13(viewStructure);
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        ViewStructure newChild = viewStructure.newChild(viewStructure.addChildCount(1));
        this.A00.dispatchProvideAutofillStructure(newChild, i);
        newChild.setWebDomain(this.A01);
    }

    @Override // android.view.View
    public void onProvideAutofillStructure(ViewStructure viewStructure, int i) {
        C65054Vlt.A13(viewStructure);
        super.onProvideAutofillStructure(viewStructure, i);
        viewStructure.setWebDomain(this.A01);
    }
}
