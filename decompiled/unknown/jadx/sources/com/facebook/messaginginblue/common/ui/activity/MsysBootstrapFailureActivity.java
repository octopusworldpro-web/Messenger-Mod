package com.facebook.messaginginblue.common.ui.activity;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.C0PS;
import X.C23Q;
import X.C57283SPe;
import X.KDB;
import X.KDD;
import X.KhA;
import X.L3V;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MsysBootstrapFailureActivity extends FbFragmentActivity {
    public FbUserSession A00;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (r3 == null) goto L8;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        L3V l3v;
        String string;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null && (string = A05.getString("msys_boostrap_failure_mode")) != null) {
            try {
                l3v = L3V.valueOf(string);
            } catch (IllegalArgumentException unused) {
                l3v = L3V.A02;
            }
        }
        l3v = L3V.A02;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C57283SPe c57283SPe = new C57283SPe(this, l3v, 4);
        KhA khA = new KhA();
        khA.A00 = fbUserSession;
        khA.A01 = l3v;
        khA.A02 = c57283SPe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A01 = ComponentTree.A01(this, this);
        A01.A04 = khA;
        setContentView(KDB.A0P(A01));
    }
}
