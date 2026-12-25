package com.facebook.ixt.playground;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.C13X;
import X.C1K3;
import X.C1K5;
import X.C32323GtG;
import X.C34803Htt;
import X.C36P;
import X.C38242JgD;
import X.C5N9;
import X.C5NA;
import X.PVK;
import android.os.Bundle;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public class IXTContentTriggerTestUserActivity extends FbPreferenceActivity {
    public FbUserSession A00;
    public C13X A01;

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        this.A00 = AbstractC213719y.A0J().A0K(this);
        this.A01 = AbstractC23094Bac.A0C();
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle("TEST USERS");
        createPreferenceScreen.addPreference(preferenceCategory);
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C34803Htt.class, "TestUsersQuery", null, "fbandroid", C38242JgD.A00, -1005023046, 0, 934157300L, 934157300L, false));
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), A0J);
        C32323GtG c32323GtG = new C32323GtG(1, this, preferenceCategory, this);
        C13X c13x = this.A01;
        c13x.getClass();
        C5NA.A1M(c13x, c32323GtG, A00);
        setPreferenceScreen(createPreferenceScreen);
    }
}
