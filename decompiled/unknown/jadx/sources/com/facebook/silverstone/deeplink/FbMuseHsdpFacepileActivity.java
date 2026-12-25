package com.facebook.silverstone.deeplink;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC191179bL;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C06380Ux;
import X.C07F;
import X.C0PS;
import X.C15700sj;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C23H;
import X.C23Q;
import X.C38541yU;
import X.C39884KHr;
import X.C3F6;
import X.C40476Kct;
import X.C41227Kpd;
import X.C42572Lfn;
import X.C44286MYu;
import X.C45204MoN;
import X.C47038NgN;
import X.C4I3;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C74E;
import X.C76334am1;
import X.C76716avv;
import X.EnumC23891Lj;
import X.InterfaceC44953MkI;
import X.InterfaceC44954MkJ;
import X.InterfaceC45037Mle;
import X.InterfaceC81072cFN;
import X.KDB;
import X.KDD;
import X.LK5;
import X.MWT;
import X.PVK;
import X.VR2;
import X.ViewTreeObserverOnGlobalLayoutListenerC43385LzP;
import android.R;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FbMuseHsdpFacepileActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public LithoView A01;
    public C3F6 A02;
    public boolean A03;
    public boolean A04;
    public C42572Lfn A05;
    public C3F6 A06;

    public static final FbUserSession A0N(Intent intent) {
        C65054Vlt.A13(intent);
        try {
            C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
            ViewerContext A02 = C58122x2.A02(intent.getExtras());
            if (A02 != null) {
                FbUserSession A0O = c58122x2.A0O(A02);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0O;
                if (!fbUserSessionImpl.A03) {
                    if (fbUserSessionImpl.A02.equals(intent.getStringExtra("muse_facepile_user_id"))) {
                        return A0O;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A1K(FbUserSession fbUserSession, FbMuseHsdpFacepileActivity fbMuseHsdpFacepileActivity, C4I3 c4i3) {
        MWT mwt;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC81072cFN E55;
        String DRi;
        String uri;
        String uri2;
        if (c4i3 instanceof MWT) {
            mwt = (MWT) c4i3;
            if (mwt.$t == 1) {
                int i2 = mwt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mwt.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A03("include_profile_pics");
                        A0M.A05("profile_picture_size", new Integer((int) (32.0f * AbstractC213719y.A00(fbMuseHsdpFacepileActivity))));
                        C1K5 A0G = KDD.A0G(A0M, new C1K3(C40476Kct.class, "HatchSocialContextFbQuery", null, "fbandroid", C44286MYu.A00, 765965483, 0, 2477360380L, 2477360380L, false));
                        mwt.A01 = null;
                        mwt.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0G, mwt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC44954MkJ interfaceC44954MkJ = (InterfaceC44954MkJ) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC44954MkJ != null && (E55 = interfaceC44954MkJ.E55()) != null && (DRi = E55.DRi()) != null && !AbstractC27628Dw9.A1J(DRi)) {
                            ImmutableList CmY = E55.CmY();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = CmY.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                InterfaceC44953MkI D56 = ((InterfaceC45037Mle) next).D56();
                                if (D56 != null && (uri2 = D56.getUri()) != null && !AbstractC27628Dw9.A1J(uri2)) {
                                    A11.add(next);
                                }
                            }
                            List A1D = AbstractC65056Vlv.A1D(A11, 3);
                            if (A1D.isEmpty()) {
                                A1D = AbstractC65056Vlv.A1D(E55.CmY(), 3);
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A1D.iterator();
                            while (it2.hasNext()) {
                                InterfaceC44953MkI D562 = ((InterfaceC45037Mle) it2.next()).D56();
                                if (D562 != null && (uri = D562.getUri()) != null && !AbstractC27628Dw9.A1J(uri)) {
                                    A112.add(uri);
                                }
                            }
                            int CmZ = E55.CmZ();
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it3 = A1D.iterator();
                            while (it3.hasNext()) {
                                String name = ((InterfaceC45037Mle) it3.next()).getName();
                                if (name != null && !AbstractC27628Dw9.A1J(name)) {
                                    A113.add(name);
                                }
                            }
                            LK5 lk5 = new LK5();
                            lk5.A01 = DRi;
                            lk5.A03 = A112;
                            lk5.A00 = CmZ;
                            lk5.A02 = A113;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return lk5;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0O(AnonymousClass000.A00(344), (Throwable) ((C47038NgN) abstractC104744jr8).A00, "Muse social context query failed");
                    }
                    return null;
                }
            }
        }
        mwt = new MWT(fbMuseHsdpFacepileActivity, c4i3, 1);
        Object obj2 = mwt.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwt.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return null;
    }

    private final void A1L() {
        C42572Lfn c42572Lfn = this.A05;
        if (c42572Lfn != null) {
            c42572Lfn.A01();
        }
        this.A05 = null;
        Window window = getWindow();
        if (window != null) {
            Intent intent = getIntent();
            String A00 = AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            window.setBackgroundDrawable(intent.getBooleanExtra(A00, false) ? getDrawable(R.color.transparent) : new ColorDrawable(C38541yU.A02.A02(this)));
            if (!getIntent().getBooleanExtra(A00, false)) {
                window.clearFlags(2);
                return;
            }
            window.addFlags(2);
            window.setDimAmount(0.6f);
            C42572Lfn c42572Lfn2 = new C42572Lfn();
            View decorView = window.getDecorView();
            C65054Vlt.A0r(decorView);
            c42572Lfn2.A05 = decorView;
            c42572Lfn2.A04 = decorView.getForeground();
            c42572Lfn2.A07 = new C06380Ux(decorView, window);
            c42572Lfn2.A00 = C23H.A02(0.6f * 255.0f);
            ArrayList A12 = AnonymousClass001.A12(4);
            int i = 0;
            do {
                ColorDrawable colorDrawable = new ColorDrawable(OcrPresenceGate.OPAQUE);
                colorDrawable.setAlpha(0);
                A12.add(colorDrawable);
                i++;
            } while (i < 4);
            c42572Lfn2.A09 = A12;
            C39884KHr c39884KHr = new C39884KHr(c42572Lfn2, (Drawable[]) AbstractC65056Vlv.A0z(A12, AbstractC92367fax.A1w(c42572Lfn2.A04)).toArray(new Drawable[0]));
            c42572Lfn2.A08 = c39884KHr;
            c42572Lfn2.A01 = c42572Lfn2.A04 != null ? 1 : 0;
            c42572Lfn2.A03 = -1;
            c42572Lfn2.A02 = -1;
            ViewTreeObserverOnGlobalLayoutListenerC43385LzP viewTreeObserverOnGlobalLayoutListenerC43385LzP = new ViewTreeObserverOnGlobalLayoutListenerC43385LzP(c42572Lfn2, 4);
            c42572Lfn2.A06 = viewTreeObserverOnGlobalLayoutListenerC43385LzP;
            c39884KHr.setPaddingMode(1);
            c42572Lfn2.A05.setForeground(c39884KHr);
            c42572Lfn2.A05.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC43385LzP);
            C42572Lfn.A00(c42572Lfn2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c42572Lfn2;
        }
    }

    private final void A1M() {
        C3F6 c3f6 = this.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null || ((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        this.A06 = C1FN.A05(new C45204MoN(fbUserSession, this, (C4I3) null, 3), LifecycleOwnerKt.getLifecycleScope(this));
    }

    private final void A1N() {
        if (this.A03 || isFinishing() || isDestroyed()) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null || ((FbUserSessionImpl) fbUserSession).A03) {
            finish();
            return;
        }
        if (!getIntent().getBooleanExtra(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), false)) {
            A1O(fbUserSession, this);
            return;
        }
        C3F6 c3f6 = this.A02;
        if (c3f6 == null || !c3f6.EMz()) {
            this.A02 = C1FN.A05(new C45204MoN(fbUserSession, this, (C4I3) null, 4), LifecycleOwnerKt.getLifecycleScope(this));
        }
    }

    public static final void A1O(FbUserSession fbUserSession, FbMuseHsdpFacepileActivity fbMuseHsdpFacepileActivity) {
        C76334am1 c76334am1;
        if (fbMuseHsdpFacepileActivity.A03 || fbMuseHsdpFacepileActivity.isFinishing() || fbMuseHsdpFacepileActivity.isDestroyed()) {
            return;
        }
        boolean booleanExtra = fbMuseHsdpFacepileActivity.getIntent().getBooleanExtra("muse_hsdp_verified_play", false);
        Intent intent = fbMuseHsdpFacepileActivity.getIntent();
        C65054Vlt.A17(intent, 0);
        if (intent.hasExtra("hatch_zari_owner_id")) {
            Intent intent2 = fbMuseHsdpFacepileActivity.getIntent();
            C65054Vlt.A17(intent2, 0);
            C65054Vlt.A14(fbUserSession);
            c76334am1 = C76334am1.A00(intent2, fbUserSession, intent2.getStringExtra("utm_campaign"));
            if (c76334am1 == null || !c76334am1.A03(fbUserSession)) {
                fbMuseHsdpFacepileActivity.finish();
                return;
            }
        } else {
            c76334am1 = null;
        }
        fbMuseHsdpFacepileActivity.A03 = true;
        Intent intent3 = (Intent) AbstractC191179bL.A01(fbMuseHsdpFacepileActivity.getIntent(), Intent.class, "muse_facepile_hsdp_intent");
        String A00 = AnonymousClass000.A00(344);
        if (intent3 != null) {
            try {
                if (C76716avv.A00.A0E(fbMuseHsdpFacepileActivity, intent3, fbUserSession)) {
                    return;
                }
            } catch (Exception e) {
                C15700sj.A0O(A00, e, "HSDP unavailable, opening the Play Store");
            }
        }
        try {
            if (C76716avv.A06(fbMuseHsdpFacepileActivity, new C74E(), fbMuseHsdpFacepileActivity.getIntent().getStringExtra("utm_source"), fbMuseHsdpFacepileActivity.getIntent().getStringExtra("utm_campaign"), fbMuseHsdpFacepileActivity.getIntent().getStringExtra("utm_medium"), fbMuseHsdpFacepileActivity.getIntent().getStringExtra(AbstractC27616Dvw.A00(53)), c76334am1 != null ? new VR2(fbUserSession, c76334am1, 89) : null, booleanExtra)) {
                return;
            }
            fbMuseHsdpFacepileActivity.finish();
        } catch (Exception e2) {
            C15700sj.A0O(A00, e2, AbstractC71802Yof.A00(503));
            fbMuseHsdpFacepileActivity.finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C42572Lfn c42572Lfn = this.A05;
        if (c42572Lfn != null) {
            c42572Lfn.A01();
        }
        this.A05 = null;
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.A11();
        }
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.A2u(intent);
        Intent intent2 = getIntent();
        C65054Vlt.A17(intent2, 0);
        List asList = Arrays.asList("muse_facepile_user_id", "utm_source", "utm_campaign", "utm_medium", AbstractC27616Dvw.A00(53));
        String A00 = AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        if (intent2.getBooleanExtra(A00, false) == intent.getBooleanExtra(A00, false) && intent2.getBooleanExtra("muse_hsdp_verified_play", false) == intent.getBooleanExtra("muse_hsdp_verified_play", false) && !intent2.hasExtra("hatch_zari_owner_id") && !intent.hasExtra("hatch_zari_owner_id")) {
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!C65054Vlt.areEqual(intent2.getStringExtra(A0p), intent.getStringExtra(A0p))) {
                        break;
                    }
                }
            }
            Intent intent3 = (Intent) AbstractC191179bL.A01(intent2, Intent.class, "muse_facepile_hsdp_intent");
            String uri = intent3 != null ? intent3.toUri(0) : null;
            Intent intent4 = (Intent) AbstractC191179bL.A01(intent, Intent.class, "muse_facepile_hsdp_intent");
            if (C65054Vlt.areEqual(uri, intent4 != null ? intent4.toUri(0) : null)) {
                return;
            }
        }
        setIntent(intent);
        this.A00 = A0N(intent);
        this.A03 = false;
        this.A04 = false;
        C3F6 c3f6 = this.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A02 = null;
        A1L();
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        boolean booleanExtra = getIntent().getBooleanExtra(A00, false);
        C41227Kpd c41227Kpd = new C41227Kpd();
        c41227Kpd.A00 = null;
        c41227Kpd.A01 = booleanExtra;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c41227Kpd);
        A1M();
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            A1N();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = A0N(getIntent());
        boolean z = false;
        if (bundle != null && bundle.getBoolean("store_launched")) {
            z = true;
        }
        this.A03 = z;
        this.A04 = z;
        A1L();
        boolean booleanExtra = getIntent().getBooleanExtra(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), false);
        C41227Kpd c41227Kpd = new C41227Kpd();
        c41227Kpd.A00 = null;
        c41227Kpd.A01 = booleanExtra;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A01 = ComponentTree.A01(this, this);
        A01.A04 = c41227Kpd;
        LithoView A0P = KDB.A0P(A01);
        this.A01 = A0P;
        setContentView(A0P);
        A1M();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1231246) {
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1139046363);
        if (this.A03) {
            Window window = getWindow();
            if (window != null) {
                window.clearFlags(2);
                window.setDimAmount(0.0f);
            }
            this.A04 = true;
        } else if (!isChangingConfigurations()) {
            AbstractC23096Bae.A1Y(this.A02);
            finish();
        }
        super.onPause();
        C07F.A07(-1956736171, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int i;
        int A00 = C07F.A00(2091307615);
        super.onResume();
        if (this.A04) {
            finish();
            i = 1182991715;
        } else {
            A1N();
            i = -368163651;
        }
        C07F.A07(i, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("store_launched", this.A03);
    }
}
