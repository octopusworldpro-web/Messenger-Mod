package com.facebook.auth.login.ui;

import X.AbstractC15760sp;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C5N8;
import X.InterfaceC57331SRz;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.base.fragment.AbstractNavigableFragment;

/* loaded from: classes11.dex */
public abstract class AuthFragmentBase extends AbstractNavigableFragment implements InterfaceC57331SRz {
    public Class A00;
    public final C13X A01 = AbstractC23099Bah.A0A();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (bundle != null) {
            String string = bundle.getString("viewClassName");
            try {
                string.getClass();
                this.A00 = Class.forName(string);
            } catch (Exception e) {
                AbstractC15760sp.A03("AuthFragmentBase", "Failed to restore view class from saved instance state", e);
                this.A00 = null;
            }
        }
    }

    public View A1t(Class cls) {
        try {
            Class cls2 = this.A00;
            if (cls2 == null) {
                A1u();
                throw C0PS.createAndThrow();
            }
            View view = (View) cls2.getConstructor(Context.class, cls).newInstance(getContext(), this);
            AbstractC213619x.A0u(view, -1);
            return view;
        } catch (Exception e) {
            String A00 = C5N8.A00(1218);
            Class cls3 = this.A00;
            throw AbstractC213519w.A0p(C0PJ.A0c(A00, cls3 != null ? cls3.getName() : "<unknown class>"), e);
        }
    }

    public void A1u() {
        requireParentFragment();
        throw AnonymousClass001.A0V("getConfiguration");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        requireParentFragment();
        throw AnonymousClass001.A0V("isFirstAuthFragment");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Class cls = this.A00;
        if (cls != null) {
            bundle.putString("viewClassName", cls.getCanonicalName());
        }
    }
}
