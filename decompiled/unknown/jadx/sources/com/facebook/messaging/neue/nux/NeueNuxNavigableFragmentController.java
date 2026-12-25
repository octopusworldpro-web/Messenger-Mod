package com.facebook.messaging.neue.nux;

import X.AbstractC213419v;
import X.AbstractC32261lZ;
import X.AnonymousClass001;
import X.C0PU;
import X.C54380QvN;
import X.C54759R5g;
import X.C54772R5t;
import X.C65054Vlt;
import X.Q5c;
import X.RRs;
import X.SV8;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class NeueNuxNavigableFragmentController extends Q5c {
    public RRs A00;
    public FbUserSession A01;
    public C54380QvN A02;

    @Override // X.Q5c
    public boolean A1q() {
        C0PU A0X = getChildFragmentManager().A0X(2131430039);
        boolean z = false;
        boolean Evl = A0X instanceof SV8 ? ((SV8) A0X).Evl() : false;
        C54380QvN c54380QvN = this.A02;
        if (c54380QvN != null && !c54380QvN.A00()) {
            C54759R5g c54759R5g = super.A02;
            int i = 0;
            while (true) {
                ArrayList arrayList = c54759R5g.A00;
                if (i >= arrayList.size()) {
                    z = true;
                    break;
                }
                if (((NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry) arrayList.get(i)).A01) {
                    break;
                }
                i++;
            }
        }
        if (Evl || z) {
            return true;
        }
        return super.A1q();
    }

    public final void A1r(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        C54772R5t c54772R5t = (C54772R5t) AbstractC32261lZ.A00(AbstractC213419v.A00(912), "All", new Object[]{fbUserSession});
        C54380QvN c54380QvN = new C54380QvN();
        c54380QvN.A00 = c54772R5t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c54380QvN;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = new RRs(context);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            A1r(fbUserSession);
        }
    }

    @Override // X.Q5c, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        FbUserSession fbUserSession = this.A01;
        if (!(fragment instanceof NuxFragment) || fbUserSession == null) {
            return;
        }
        NuxFragment nuxFragment = (NuxFragment) fragment;
        RRs rRs = this.A00;
        if (rRs == null) {
            throw AnonymousClass001.A0Q();
        }
        rRs.A02(fbUserSession, nuxFragment.A1u());
    }
}
