package com.facebook.messaging.msys.thread.xma.youtube.activity;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC38641ye;
import X.AbstractC45134MnD;
import X.AbstractC65121Vn5;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C21T;
import X.C57893SgD;
import X.C58830SwU;
import X.C59091T2n;
import X.C62316UhB;
import X.C65054Vlt;
import X.EnumC47733Nrp;
import X.KDB;
import X.KDD;
import X.T23;
import android.app.PictureInPictureParams;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Rational;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class E2EEXmaYoutubePlayerScreenActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C58830SwU A01;
    public boolean A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final AbstractC65121Vn5 A04 = new C59091T2n(this, 0);

    public static final void A0N(E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity, Integer num, String str, boolean z, boolean z2) {
        C62316UhB c62316UhB = new C62316UhB();
        c62316UhB.A00 = e2EEXmaYoutubePlayerScreenActivity;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58830SwU c58830SwU = (C58830SwU) new ViewModelProvider(e2EEXmaYoutubePlayerScreenActivity, c62316UhB).get(C58830SwU.class);
        if (e2EEXmaYoutubePlayerScreenActivity.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c58830SwU.A02(num, str, C57893SgD.A02(e2EEXmaYoutubePlayerScreenActivity, 45), z, z2);
        e2EEXmaYoutubePlayerScreenActivity.A01 = c58830SwU;
        int i = T23.A06;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_video_id", str);
        T23 t23 = new T23();
        t23.setArguments(A06);
        C0AJ A0E = KDB.A0E(e2EEXmaYoutubePlayerScreenActivity);
        A0E.A0S(t23, T23.__redex_internal_original_name, 2131429341);
        A0E.A06();
    }

    public static final boolean A1K(E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C58830SwU c58830SwU = e2EEXmaYoutubePlayerScreenActivity.A01;
        EnumC47733Nrp enumC47733Nrp = (c58830SwU == null || (mutableLiveData2 = c58830SwU.A01) == null) ? null : (EnumC47733Nrp) mutableLiveData2.getValue();
        C58830SwU c58830SwU2 = e2EEXmaYoutubePlayerScreenActivity.A01;
        boolean z = false;
        if ((c58830SwU2 != null && (mutableLiveData = c58830SwU2.A03) != null && C65054Vlt.A1L(mutableLiveData.getValue())) || !EnumC47733Nrp.A00(enumC47733Nrp) || !e2EEXmaYoutubePlayerScreenActivity.getPackageManager().hasSystemFeature("android.software.picture_in_picture")) {
            return false;
        }
        C58830SwU c58830SwU3 = e2EEXmaYoutubePlayerScreenActivity.A01;
        try {
            z = e2EEXmaYoutubePlayerScreenActivity.enterPictureInPictureMode(new PictureInPictureParams.Builder().setActions(ImmutableList.of()).setAspectRatio(c58830SwU3 != null && c58830SwU3.A08 ? new Rational(9, 16) : new Rational(16, 9)).build());
            return z;
        } catch (IllegalStateException e) {
            C15700sj.A0H("E2EEXmaYoutubePlayerScreenActivity", "Failed to enter PIP mode", e);
            return z;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Integer num;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        if (this.A02) {
            return;
        }
        this.A02 = true;
        setContentView(2132804153);
        Window window = getWindow();
        if (window != null) {
            if (!AbstractC38641ye.A01(this)) {
                StatusBarUtil.A04(window, AbstractC23093Bab.A0Y(this.A03).BI5());
            }
            C21T.A02(window, AbstractC23093Bab.A0Y(this.A03).BI5());
        }
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("arg_video_id");
        if (stringExtra != null) {
            boolean z = false;
            boolean booleanExtra = intent.getBooleanExtra("arg_is_youtube_shorts", false);
            if (bundle != null) {
                z = true;
                num = AbstractC45134MnD.A0n(bundle, "saved_arg_timestamp_secs");
            } else {
                num = null;
            }
            A0N(this, num, stringExtra, booleanExtra, z);
        }
        A7O(this.A04);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A14(configuration);
        if (!z && getLifecycle().getCurrentState() == Lifecycle.State.CREATED) {
            C58830SwU c58830SwU = this.A01;
            if (c58830SwU != null) {
                if (this.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c58830SwU.A00();
            }
            finish();
        }
        super.onPictureInPictureModeChanged(z, configuration);
    }
}
