package com.facebook.silverstone.deeplink;

import X.AbstractC03940Jj;
import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23100Bai;
import X.AbstractC32166Gq1;
import X.AbstractC65049Vln;
import X.AbstractC71803Yog;
import X.AbstractC75070aLF;
import X.AbstractC76556arO;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C22331En;
import X.C23Q;
import X.C27633DwE;
import X.C27657Dwe;
import X.C38541yU;
import X.C38631yd;
import X.C40682KgF;
import X.C40683KgG;
import X.C40753KhP;
import X.C40974Kkz;
import X.C41010Km7;
import X.C57968ShQ;
import X.C58075SjB;
import X.C58829SwT;
import X.C5N9;
import X.C5NA;
import X.C62488Ujz;
import X.C65054Vlt;
import X.C65127VnD;
import X.C72014Ysf;
import X.C72105YvQ;
import X.C72132Yw0;
import X.C72142YwB;
import X.C74743aFX;
import X.C75717aW6;
import X.C75783aaL;
import X.C76334am1;
import X.C76369aml;
import X.C76516aqV;
import X.C76716avv;
import X.C76795b2U;
import X.C76821b2v;
import X.C77352bC1;
import X.C79592boA;
import X.C80112bxo;
import X.C80157bys;
import X.DialogC65894W0i;
import X.EnumC104690jq7;
import X.InterfaceC71289Yft;
import X.InterfaceC80374c2u;
import X.InterfaceC80703c8W;
import X.KDA;
import X.KDB;
import X.KDD;
import X.MXQ;
import X.VR2;
import X.ViewOnLayoutChangeListenerC55394Rck;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Space;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchInstallActivity;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FbMuseZariActivity extends FbFragmentActivity implements InterfaceC71289Yft {
    public View A00;
    public View A01;
    public View A02;
    public View A03;
    public FbUserSession A04;
    public C76334am1 A05;
    public C74743aFX A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final MutableLiveData A0D;
    public final MutableLiveData A0E;
    public final MutableLiveData A0F;
    public final MutableLiveData A0G;
    public final MutableLiveData A0H;
    public final MutableLiveData A0I;
    public final MutableLiveData A0J;
    public final MutableLiveData A0K;
    public final C13Y A0L = AbstractC32166Gq1.A0b();
    public final InterfaceC80703c8W A0M;
    public final C75717aW6 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;

    public FbMuseZariActivity() {
        C57968ShQ c57968ShQ = new C57968ShQ(this, 104);
        C77352bC1 c77352bC1 = new C77352bC1();
        c77352bC1.A00 = "FbMuseZariActivity";
        c77352bC1.A01 = c57968ShQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0M = c77352bC1;
        C65127VnD c65127VnD = new C65127VnD(this, 66);
        C58075SjB c58075SjB = new C58075SjB(this, 10);
        C75717aW6 c75717aW6 = new C75717aW6();
        c75717aW6.A00 = this;
        c75717aW6.A03 = c65127VnD;
        c75717aW6.A04 = c58075SjB;
        c75717aW6.A01 = c77352bC1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = c75717aW6;
        this.A0Q = C79592boA.A00(this, new C79592boA(this, 5), new C80112bxo(this, 25), AbstractC213519w.A1E(C58829SwT.class), 6);
        this.A0O = C79592boA.A00(this, new C79592boA(this, 7), new C80112bxo(this, 23), AbstractC213519w.A1E(C72132Yw0.class), 8);
        this.A0P = C79592boA.A00(this, new C79592boA(this, 9), new C80112bxo(this, 24), AbstractC213519w.A1E(C72142YwB.class), 10);
        this.A0J = AbstractC71803Yog.A0E();
        this.A0G = AbstractC71803Yog.A0E();
        Integer A0k = C5N9.A0k();
        this.A0I = AbstractC71803Yog.A0F(A0k);
        this.A0H = AbstractC71803Yog.A0E();
        this.A0D = AbstractC71803Yog.A0F(AnonymousClass001.A0M());
        this.A0K = AbstractC71803Yog.A0F(A0k);
        this.A0F = AbstractC71803Yog.A0F(A0k);
        this.A0E = AbstractC71803Yog.A0F(A0k);
    }

    private final C76516aqV A0N() {
        return new C76516aqV(getIntent().getStringExtra("utm_source"), getIntent().getStringExtra("utm_medium"), AbstractC71803Yog.A0f(this), null, null, null, AbstractC213619x.A0W(), null);
    }

    public static final String A1K(FbMuseZariActivity fbMuseZariActivity) {
        Integer A00;
        InterfaceC80374c2u interfaceC80374c2u = (InterfaceC80374c2u) ((C58829SwT) fbMuseZariActivity.A0Q.getValue()).A00.getValue();
        String stringExtra = fbMuseZariActivity.getIntent().getStringExtra("entry_context_token");
        if (stringExtra == null || (A00 = AbstractC75070aLF.A00(interfaceC80374c2u)) == null || !(A00 == C0PC.A00 || A00 == C0PC.A01)) {
            return null;
        }
        return stringExtra;
    }

    public static final void A1L(FbMuseZariActivity fbMuseZariActivity) {
        C1FN.A07(new C27633DwE(fbMuseZariActivity, null, 98), LifecycleOwnerKt.getLifecycleScope(fbMuseZariActivity));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1M(FbMuseZariActivity fbMuseZariActivity) {
        InterfaceC80703c8W interfaceC80703c8W;
        String str;
        View view;
        C76716avv c76716avv;
        FbUserSession fbUserSession;
        if (fbMuseZariActivity.A0C) {
            return;
        }
        if (!A1P(fbMuseZariActivity)) {
            fbMuseZariActivity.finish();
            return;
        }
        String A1K = A1K(fbMuseZariActivity);
        String str2 = null;
        if (fbMuseZariActivity.A08) {
            str2 = A1K;
        }
        boolean z = false;
        try {
            c76716avv = C76716avv.A00;
            fbUserSession = fbMuseZariActivity.A04;
        } catch (ActivityNotFoundException unused) {
            interfaceC80703c8W = fbMuseZariActivity.A0M;
            str = "no app can open Muse's store page";
            interfaceC80703c8W.Gd6("Error", str);
            fbMuseZariActivity.A0C = z;
            if (z) {
                view.setVisibility(4);
            }
            A1L(fbMuseZariActivity);
        } catch (SecurityException unused2) {
            interfaceC80703c8W = fbMuseZariActivity.A0M;
            str = "Muse's store page couldn't be opened";
            interfaceC80703c8W.Gd6("Error", str);
            fbMuseZariActivity.A0C = z;
            if (z) {
            }
            A1L(fbMuseZariActivity);
        }
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String stringExtra = fbMuseZariActivity.getIntent().getStringExtra("utm_source");
        String stringExtra2 = fbMuseZariActivity.getIntent().getStringExtra("utm_campaign");
        String stringExtra3 = fbMuseZariActivity.getIntent().getStringExtra("utm_medium");
        EnumC104690jq7 A01 = EnumC104690jq7.A01(fbMuseZariActivity.getIntent().getStringExtra("utm_campaign"));
        Integer num = C0PC.A0C;
        boolean z2 = fbMuseZariActivity.A08;
        C76334am1 c76334am1 = fbMuseZariActivity.A05;
        C76334am1 c76334am12 = null;
        if (z2) {
            c76334am12 = c76334am1;
        }
        z = c76716avv.A0F(fbMuseZariActivity, fbUserSession, A01, null, num, stringExtra, stringExtra2, stringExtra3, str2, c76334am12 != null ? new VR2(fbUserSession, c76334am12, 88) : null, z2, true);
        fbMuseZariActivity.A0C = z;
        if (z && (view = fbMuseZariActivity.A00) != null) {
            view.setVisibility(4);
        }
        A1L(fbMuseZariActivity);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006f, code lost:
    
        if (r5.length() == 0) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1N(FbMuseZariActivity fbMuseZariActivity, boolean z) {
        Intent A00;
        if (fbMuseZariActivity.A07) {
            return;
        }
        fbMuseZariActivity.A07 = true;
        fbMuseZariActivity.A08 = z;
        if (fbMuseZariActivity.A0B && AbstractC71803Yog.A0L(fbMuseZariActivity.A0O).A0A == C0PC.A01) {
            if (z) {
                String stringExtra = fbMuseZariActivity.getIntent().getStringExtra("utm_source");
                String A0f = AbstractC71803Yog.A0f(fbMuseZariActivity);
                String stringExtra2 = fbMuseZariActivity.getIntent().getStringExtra("utm_medium");
                String A1K = A1K(fbMuseZariActivity);
                C76334am1 c76334am1 = fbMuseZariActivity.A05;
                C76516aqV c76516aqV = new C76516aqV(stringExtra, stringExtra2, A0f, null, null, null, AbstractC213619x.A0W(), (A1K == null || A1K.length() <= 0) ? null : C0PJ.A0c("entry_context_token=", Uri.encode(A1K)));
                String string = fbMuseZariActivity.getString(2132033882);
                String string2 = fbMuseZariActivity.getString(2132033883);
                boolean z2 = A1K == null;
                boolean z3 = !z2;
                A00 = C76516aqV.A00(fbMuseZariActivity, c76516aqV, HatchInstallActivity.class);
                A00.putExtra("title_override", string);
                A00.putExtra("install_button_override", string2);
                A00.putExtra("business_hero", true);
                if (z3) {
                    A00.putExtra("require_verified_play", true);
                    if (c76334am1 != null) {
                        c76334am1.A02(A00);
                    }
                }
            } else {
                A00 = C76516aqV.A00(fbMuseZariActivity, fbMuseZariActivity.A0N(), HatchInstallActivity.class);
                A00.putExtra("title_override", (String) null);
                A00.putExtra("install_button_override", (String) null);
                A00.putExtra("business_hero", false);
            }
            if (AbstractC12860nY.A08(fbMuseZariActivity, A00)) {
                fbMuseZariActivity.finish();
                return;
            }
        }
        A1M(fbMuseZariActivity);
    }

    private final boolean A1O() {
        Intent intent = getIntent();
        Integer num = C0PC.A00;
        String stringExtra = intent.getStringExtra("variant");
        if (stringExtra != null) {
            Integer[] A00 = C0PC.A00(2);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Integer num2 = A00[i];
                if ((1 - num2.intValue() != 0 ? "CONSUMER" : "BUSINESS").equals(stringExtra)) {
                    num = num2;
                    break;
                }
                i++;
            }
        }
        return num == C0PC.A01;
    }

    public static final boolean A1P(FbMuseZariActivity fbMuseZariActivity) {
        C76334am1 c76334am1 = fbMuseZariActivity.A05;
        if (c76334am1 != null) {
            return c76334am1.A03(c76334am1.A00);
        }
        Intent intent = fbMuseZariActivity.getIntent();
        C65054Vlt.A13(intent);
        return !intent.hasExtra("hatch_zari_owner_id");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r20.getBoolean("has_launched_store") != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r20.getBoolean("has_stored_entry_context") != true) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r20.getBoolean("has_continued") != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r20.getBoolean("has_continued_with_business_install") != true) goto L11;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        boolean z = bundle != null;
        this.A07 = z;
        boolean z2 = bundle != null;
        this.A08 = z2;
        boolean z3 = bundle != null;
        this.A0C = z3;
        boolean z4 = bundle != null;
        this.A0A = z4;
        this.A04 = KDD.A0C(this);
        Intent intent = getIntent();
        String A0f = AbstractC71803Yog.A0f(this);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A05 = C76334am1.A00(intent, fbUserSession, A0f);
        CmN().A05(new C72105YvQ(this, 3, 42), this);
        if (this.A0C) {
            A1L(this);
            return;
        }
        Context A06 = C38541yU.A02.A06(this);
        MutableLiveData mutableLiveData = this.A0K;
        C72014Ysf A10 = AbstractC71803Yog.A10(this, 44);
        C65054Vlt.A17(mutableLiveData, 0);
        C40683KgG c40683KgG = new C40683KgG();
        c40683KgG.A00 = mutableLiveData;
        c40683KgG.A01 = A10;
        LithoView A062 = AbstractC23100Bai.A06(A06, this, c40683KgG);
        Intent intent2 = getIntent();
        Integer num = C0PC.A00;
        String stringExtra = intent2.getStringExtra("variant");
        if (stringExtra != null) {
            Integer[] A00 = C0PC.A00(2);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Integer num2 = A00[i];
                if ((1 - num2.intValue() != 0 ? "CONSUMER" : "BUSINESS").equals(stringExtra)) {
                    num = num2;
                    break;
                }
                i++;
            }
        }
        MutableLiveData mutableLiveData2 = this.A0J;
        MutableLiveData mutableLiveData3 = this.A0F;
        C65054Vlt.A17(mutableLiveData2, 1);
        C65054Vlt.A0v(mutableLiveData3);
        C40753KhP c40753KhP = new C40753KhP();
        c40753KhP.A02 = num;
        c40753KhP.A01 = mutableLiveData2;
        c40753KhP.A00 = mutableLiveData3;
        LithoView A063 = AbstractC23100Bai.A06(A06, this, c40753KhP);
        A063.setId(View.generateViewId());
        A062.setAccessibilityTraversalBefore(A063.getId());
        A062.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC55394Rck(this, 7));
        MutableLiveData mutableLiveData4 = this.A0G;
        MutableLiveData mutableLiveData5 = this.A0I;
        MutableLiveData mutableLiveData6 = this.A0H;
        MutableLiveData mutableLiveData7 = this.A0D;
        MutableLiveData mutableLiveData8 = this.A0E;
        C72014Ysf A102 = AbstractC71803Yog.A10(this, 45);
        C27657Dwe c27657Dwe = new C27657Dwe(this, 61);
        C80157bys c80157bys = new C80157bys(this, 31);
        C65054Vlt.A17(mutableLiveData4, 0);
        C5NA.A19(1, mutableLiveData5, mutableLiveData6, mutableLiveData7);
        C65054Vlt.A17(mutableLiveData8, 4);
        C40974Kkz c40974Kkz = new C40974Kkz();
        c40974Kkz.A02 = mutableLiveData4;
        c40974Kkz.A04 = mutableLiveData5;
        c40974Kkz.A03 = mutableLiveData6;
        c40974Kkz.A00 = mutableLiveData7;
        c40974Kkz.A01 = mutableLiveData8;
        c40974Kkz.A05 = A102;
        c40974Kkz.A06 = c27657Dwe;
        c40974Kkz.A07 = c80157bys;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A01 = ComponentTree.A01(this, this);
        A01.A04 = c40974Kkz;
        LithoView A0P = KDB.A0P(A01);
        for (LithoView lithoView : Arrays.asList(A063, A0P)) {
            ComponentTree componentTree = lithoView.A01;
            if (componentTree != null) {
                componentTree.A0t = new C62488Ujz(lithoView, 1);
            }
        }
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.addView(A063, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(new Space(linearLayout.getContext()), new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayout.addView(A0P, new LinearLayout.LayoutParams(-1, -2));
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        if (this.A04 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A1O = A1O();
        C75783aaL c75783aaL = new C75783aaL();
        String A012 = A1O ? AbstractC76556arO.A01(c75783aaL) : AbstractC76556arO.A02(c75783aaL);
        float f = A1O() ? 1.2f : 1.0f;
        C40682KgF c40682KgF = new C40682KgF();
        c40682KgF.A01 = A012;
        c40682KgF.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A013 = ComponentTree.A01(this, this);
        A013.A04 = c40682KgF;
        LithoView A0P2 = KDB.A0P(A013);
        FrameLayout frameLayout = new FrameLayout(this);
        KDA.A0p(frameLayout, A0P2, -1);
        KDA.A0p(frameLayout, scrollView, -1);
        KDA.A0p(frameLayout, A062, -2);
        C41010Km7 c41010Km7 = new C41010Km7();
        C23Q A014 = ComponentTree.A01(this, this);
        A014.A04 = c41010Km7;
        LithoView A0P3 = KDB.A0P(A014);
        A0P3.setVisibility(8);
        FrameLayout frameLayout2 = new FrameLayout(this);
        KDA.A0p(frameLayout2, frameLayout, -1);
        frameLayout2.addView(A0P3, new FrameLayout.LayoutParams(-2, -2, 17));
        C0AG.A00(frameLayout2, new C76795b2U(this, 1));
        this.A00 = frameLayout2;
        this.A01 = frameLayout;
        this.A03 = A0P3;
        setContentView(frameLayout2);
        Window window = getWindow();
        if (window != null) {
            AbstractC65049Vln.A0Q(window).A04(true);
        }
        View view = this.A01;
        if (view != null) {
            view.setVisibility(4);
        }
        C0T4 c0t4 = this.A0O;
        boolean z5 = AbstractC71803Yog.A0L(c0t4).A0A == C0PC.A01;
        this.A0B = z5;
        if (z5) {
            if ("appmanager_unknown".equals(AbstractC71803Yog.A0L(c0t4).A00.A05)) {
                AbstractC71803Yog.A0L(c0t4).A00 = A0N();
            }
            AbstractC71803Yog.A0L(c0t4).A07.observe(this, new C76821b2v(this, 6));
        }
        View view2 = this.A03;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        C1FN.A03(num, C22331En.A00, new MXQ(this, null, 61), LifecycleOwnerKt.getLifecycleScope(this));
        C0T4 c0t42 = this.A0Q;
        ((C58829SwT) c0t42.getValue()).A00.observe(this, new C76821b2v(this, 7));
        if (A1P(this)) {
            ((C58829SwT) c0t42.getValue()).A02(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        } else {
            finish();
        }
        if (bundle == null) {
            C76369aml A002 = C72142YwB.A00(this.A0P);
            A002.A04 = true;
            C76369aml.A01(A002);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-780591063);
        Window window = getWindow();
        if (window != null) {
            AbstractC03940Jj.A00(window, false);
        }
        super.onCreate(bundle);
        C38631yd.A01(this, A2c(), false, false);
        C07F.A07(1906934002, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(616153926);
        if (this.A04 != null && !this.A07 && !isChangingConfigurations()) {
            C72142YwB.A00(this.A0P).A03(C0PC.A00);
        }
        C75717aW6 c75717aW6 = this.A0N;
        DialogC65894W0i dialogC65894W0i = c75717aW6.A02;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        c75717aW6.A02 = null;
        super.onDestroy();
        C07F.A07(-981569176, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("has_continued", this.A07);
        bundle.putBoolean("has_continued_with_business_install", this.A08);
        bundle.putBoolean("has_launched_store", this.A0C);
        bundle.putBoolean("has_stored_entry_context", this.A0A);
    }
}
