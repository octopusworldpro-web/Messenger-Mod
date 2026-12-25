package com.facebook.messaging.xma.template.activity.youtube;

import X.AbstractC003101y;
import X.AbstractC02570Dc;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC38641ye;
import X.AbstractC45134MnD;
import X.AbstractC57875Sfu;
import X.AbstractC65121Vn5;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C21T;
import X.C57822wX;
import X.C58830SwU;
import X.C59091T2n;
import X.C62316UhB;
import X.C65054Vlt;
import X.C65108Vms;
import X.EnumC47733Nrp;
import X.InterfaceC64292VYn;
import X.KDB;
import X.KDD;
import X.T22;
import android.app.PictureInPictureParams;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Rational;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.messages.Message;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class GenericXmaYoutubePlayerScreenActivity extends FbFragmentActivity implements InterfaceC64292VYn {
    public FbUserSession A00;
    public Message A01;
    public C58830SwU A02;
    public boolean A03;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final AbstractC65121Vn5 A05 = new C59091T2n(this, 1);

    public static final void A0N(Intent intent, Bundle bundle, GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity) {
        Integer num;
        String stringExtra = intent.getStringExtra("arg_video_id");
        if (stringExtra != null) {
            boolean z = false;
            boolean booleanExtra = intent.getBooleanExtra("arg_is_youtube_shorts", false);
            Parcelable parcelableExtra = intent.getParcelableExtra(AnonymousClass000.A00(409));
            Parcelable.Creator creator = Message.CREATOR;
            C65054Vlt.A0s(creator);
            genericXmaYoutubePlayerScreenActivity.A01 = (Message) AbstractC02570Dc.A01(creator, parcelableExtra, Message.class);
            if (bundle != null) {
                z = true;
                num = AbstractC45134MnD.A0n(bundle, "saved_arg_timestamp_secs");
            } else {
                num = null;
            }
            A1L(genericXmaYoutubePlayerScreenActivity, num, stringExtra, booleanExtra, z);
        }
    }

    @NeverInline
    public static final void A1K(GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity) {
        C58830SwU c58830SwU = genericXmaYoutubePlayerScreenActivity.A02;
        if (c58830SwU != null) {
            if (genericXmaYoutubePlayerScreenActivity.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c58830SwU.A00();
        }
        genericXmaYoutubePlayerScreenActivity.finish();
    }

    public static final void A1L(GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity, Integer num, String str, boolean z, boolean z2) {
        C62316UhB c62316UhB = new C62316UhB();
        c62316UhB.A00 = genericXmaYoutubePlayerScreenActivity;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58830SwU c58830SwU = (C58830SwU) new ViewModelProvider(genericXmaYoutubePlayerScreenActivity, c62316UhB).get(C58830SwU.class);
        if (genericXmaYoutubePlayerScreenActivity.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c58830SwU.A02(num, str, AbstractC57875Sfu.A0z(genericXmaYoutubePlayerScreenActivity, 53), z, z2);
        genericXmaYoutubePlayerScreenActivity.A02 = c58830SwU;
        int i = T22.A07;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_video_id", str);
        T22 t22 = new T22();
        t22.setArguments(A06);
        C0AJ A0E = KDB.A0E(genericXmaYoutubePlayerScreenActivity);
        A0E.A0S(t22, T22.__redex_internal_original_name, 2131429341);
        A0E.A06();
    }

    public static final void A1M(Function1 function1) {
        final C65108Vms c65108Vms = new C65108Vms(function1, 45);
        C65054Vlt.A0r(((ScheduledExecutorService) C57822wX.A01(17922)).schedule(new Runnable() { // from class: X.V72
            public static final String __redex_internal_original_name = "GenericXmaYoutubePlayerScreenActivity$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        }, 0L, TimeUnit.MILLISECONDS));
    }

    public static final boolean A1N(GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C58830SwU c58830SwU = genericXmaYoutubePlayerScreenActivity.A02;
        EnumC47733Nrp enumC47733Nrp = (c58830SwU == null || (mutableLiveData2 = c58830SwU.A01) == null) ? null : (EnumC47733Nrp) mutableLiveData2.getValue();
        C58830SwU c58830SwU2 = genericXmaYoutubePlayerScreenActivity.A02;
        boolean z = false;
        if ((c58830SwU2 != null && (mutableLiveData = c58830SwU2.A03) != null && C65054Vlt.A1L(mutableLiveData.getValue())) || !EnumC47733Nrp.A00(enumC47733Nrp) || !genericXmaYoutubePlayerScreenActivity.getPackageManager().hasSystemFeature("android.software.picture_in_picture")) {
            return false;
        }
        C58830SwU c58830SwU3 = genericXmaYoutubePlayerScreenActivity.A02;
        try {
            z = genericXmaYoutubePlayerScreenActivity.enterPictureInPictureMode(new PictureInPictureParams.Builder().setActions(ImmutableList.of()).setAspectRatio(c58830SwU3 != null && c58830SwU3.A08 ? new Rational(9, 16) : new Rational(16, 9)).build());
            return z;
        } catch (IllegalStateException e) {
            C15700sj.A0H("GenericXmaYoutubePlayerScreenActivity", "Failed to enter PIP mode", e);
            return z;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String queryParameter;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        String stringExtra = getIntent().getStringExtra("key_uri");
        if (stringExtra != null) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(stringExtra);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            Boolean bool = null;
            getIntent().putExtra("arg_video_id", uri != null ? uri.getQueryParameter(TraceFieldType.VideoId) : null);
            Intent intent = getIntent();
            if (uri != null && (queryParameter = uri.getQueryParameter("is_shorts")) != null) {
                bool = Boolean.valueOf(Boolean.parseBoolean(queryParameter));
            }
            intent.putExtra("arg_is_youtube_shorts", bool);
        }
        if (this.A03) {
            return;
        }
        this.A03 = true;
        setContentView(2132804153);
        Window window = getWindow();
        if (window != null) {
            if (!AbstractC38641ye.A01(this)) {
                StatusBarUtil.A04(window, AbstractC23093Bab.A0Y(this.A04).BI5());
            }
            C21T.A02(window, AbstractC23093Bab.A0Y(this.A04).BI5());
        }
        A0N(getIntent(), bundle, this);
        A7O(this.A05);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A14(configuration);
        if (!z && getLifecycle().getCurrentState() == Lifecycle.State.CREATED) {
            A1K(this);
        }
        super.onPictureInPictureModeChanged(z, configuration);
    }
}
