package com.facebook.browser.lite;

import X.AbstractC03940Jj;
import X.AbstractC06590Wk;
import X.AbstractC191179bL;
import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27970E6y;
import X.AbstractC28772EdE;
import X.AbstractC33581oM;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0AG;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C15700sj;
import X.C27753Dyl;
import X.C28265ENg;
import X.C28266ENh;
import X.C28285EOa;
import X.C28505EXa;
import X.C29032Ei0;
import X.C29170F2z;
import X.C31117GUi;
import X.C3B2;
import X.C49036OdF;
import X.C65054Vlt;
import X.C68942Xeq;
import X.C93143fpd;
import X.E0B;
import X.EXI;
import X.EXW;
import X.EnumC104661jpZ;
import X.FTU;
import X.FTV;
import X.FV5;
import X.FWq;
import X.FX3;
import X.FZ7;
import X.InterfaceC31872Gk1;
import X.InterfaceC32019Gmg;
import X.InterfaceC32065Gnq;
import X.InterfaceC32077GoE;
import X.ViewTreeObserverOnGlobalLayoutListenerC29514Faq;
import X.ViewTreeObserverOnGlobalLayoutListenerC65149Vna;
import X.ViewTreeObserverOnPreDrawListenerC69217XlE;
import X.ViewTreeObserverOnPreDrawListenerC69219XlG;
import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.webkit.PermissionRequest;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public class BrowserLiteActivity extends FragmentActivity implements InterfaceC32077GoE {
    public Resources A00;
    public final C0T4 A01 = C0T0.A01(new C31117GUi(this, 0));

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A13(context);
        super.attachBaseContext(context);
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        this.A00 = resources;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(printWriter);
        if (C68942Xeq.A06(printWriter, str, strArr)) {
            return;
        }
        super.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        FragmentActivity fragmentActivity = A0R.A08;
        InputMethodManager inputMethodManager = (InputMethodManager) fragmentActivity.getSystemService(AnonymousClass000.A00(31));
        View currentFocus = fragmentActivity.getCurrentFocus();
        if (inputMethodManager != null && currentFocus != null) {
            inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
        }
        FragmentActivity fragmentActivity2 = A0R.A08;
        int[] intArrayExtra = fragmentActivity2.getIntent().getIntArrayExtra("BrowserLiteIntent.EXTRA_ANIMATION");
        if (intArrayExtra == null || intArrayExtra.length != 4) {
            return;
        }
        fragmentActivity2.overridePendingTransition(intArrayExtra[2], intArrayExtra[3]);
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.A00;
        if (resources != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        C65054Vlt.A0r(resources2);
        return resources2;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onActionModeFinished(ActionMode actionMode) {
        C65054Vlt.A13(actionMode);
        super.onActionModeFinished(actionMode);
        E0B e0b = AbstractC27620Dw0.A0R(this).A0C;
        if (e0b != null) {
            C28285EOa c28285EOa = e0b.A1m;
            ArrayList arrayList = e0b.A16;
            if (arrayList != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onActionModeFinished", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onActionModeStarted(ActionMode actionMode) {
        super.onActionModeStarted(actionMode);
        E0B e0b = AbstractC27620Dw0.A0R(this).A0C;
        if (e0b != null) {
            C28285EOa c28285EOa = e0b.A1m;
            ArrayList arrayList = e0b.A16;
            if (arrayList != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onActionModeStarted", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        E0B e0b = AbstractC27620Dw0.A0R(this).A0C;
        if (e0b != null) {
            e0b.onActivityResult(i, i2, intent);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        FV5.A02(AbstractC27620Dw0.A0R(this));
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        View decorView;
        View findViewById;
        View decorView2;
        View findViewById2;
        int[] intArrayExtra;
        Bundle bundle2;
        int A00 = C07F.A00(-1315188815);
        super.onCreate(bundle);
        CmN().A05(new C27753Dyl(this, 0), this);
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        long A002 = FV5.A00(A0R);
        if (A002 > 0) {
            long nanoTime = System.nanoTime();
            FTV ftv = A0R.A09;
            ftv.A02("BLA.launch_end");
            ftv.A04("BLA.onCreate_start", nanoTime);
            ftv.A04("activity_start_ts", nanoTime - A002);
        }
        FragmentActivity fragmentActivity = A0R.A08;
        A0R.A0G = fragmentActivity.getIntent().getBooleanExtra("extra_hide_system_status_bar", false);
        int intExtra = fragmentActivity.getIntent().getIntExtra("BrowserLiteIntent.EXTRA_ACTIVITY_THEME_RES", 0);
        if (intExtra != 0) {
            fragmentActivity.setTheme(intExtra);
        }
        int[] intArrayExtra2 = fragmentActivity.getIntent().getIntArrayExtra("BrowserLiteIntent.EXTRA_ACTIVITY_THEME_STYLES");
        if (intArrayExtra2 != null) {
            for (int i : intArrayExtra2) {
                fragmentActivity.getTheme().applyStyle(i, true);
            }
        }
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null && fragmentActivity.getClassLoader() != null) {
            bundle2.setClassLoader(fragmentActivity.getClassLoader());
        }
        FragmentActivity fragmentActivity2 = A0R.A08;
        if (!fragmentActivity2.getIntent().hasExtra("expand_from_rect") && (intArrayExtra = fragmentActivity2.getIntent().getIntArrayExtra("BrowserLiteIntent.EXTRA_ANIMATION")) != null && intArrayExtra.length == 4) {
            fragmentActivity2.overridePendingTransition(intArrayExtra[0], intArrayExtra[1]);
        }
        FV5.A02(A0R);
        Intent intent = fragmentActivity.getIntent();
        C65054Vlt.A0r(intent);
        InterfaceC32019Gmg A003 = EXW.A00(intent);
        FWq.A00 = A003 != null ? A003.EUz() : false;
        FTV ftv2 = A0R.A09;
        ftv2.A02("BLA.setContentView_start");
        fragmentActivity.setContentView(2132803775);
        ftv2.A02("BLA.setContentView_end");
        if (fragmentActivity.getIntent().getBooleanExtra("enable_story_ads_transparent_loading_page", false)) {
            Window window = fragmentActivity.getWindow();
            if (window != null) {
                window.clearFlags(2);
            }
            Window window2 = fragmentActivity.getWindow();
            if (window2 != null && (decorView2 = window2.getDecorView()) != null && (findViewById2 = decorView2.findViewById(R.id.content)) != null) {
                A0R.A04 = findViewById2;
                ViewTreeObserverOnPreDrawListenerC69217XlE viewTreeObserverOnPreDrawListenerC69217XlE = new ViewTreeObserverOnPreDrawListenerC69217XlE(findViewById2, 0);
                A0R.A07 = viewTreeObserverOnPreDrawListenerC69217XlE;
                findViewById2.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69217XlE);
            }
        }
        if (bundle == null) {
            FragmentActivity fragmentActivity3 = A0R.A08;
            Rect rect = (Rect) AbstractC191179bL.A01(fragmentActivity3.getIntent(), Rect.class, "expand_from_rect");
            if (rect != null) {
                if (rect.isEmpty()) {
                    C15700sj.A0L("BrowserLiteActivityBaseDelegate", "maybeExpandContentFromRect: degenerate rect %s; opening without the expand", rect);
                } else {
                    float floatExtra = fragmentActivity3.getIntent().getFloatExtra("expand_from_rect_corner_radius", 0.0f);
                    Window window3 = fragmentActivity3.getWindow();
                    if (window3 == null || (decorView = window3.getDecorView()) == null || (findViewById = decorView.findViewById(R.id.content)) == null) {
                        C15700sj.A0F("BrowserLiteActivityBaseDelegate", "maybeExpandContentFromRect: no content view; opening without the expand");
                    } else {
                        ViewTreeObserverOnPreDrawListenerC69219XlG viewTreeObserverOnPreDrawListenerC69219XlG = new ViewTreeObserverOnPreDrawListenerC69219XlG(rect, findViewById, A0R, floatExtra);
                        A0R.A06 = viewTreeObserverOnPreDrawListenerC69219XlG;
                        A0R.A02 = findViewById;
                        findViewById.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69219XlG);
                    }
                }
            }
        }
        Window window4 = fragmentActivity.getWindow();
        if (window4 != null && (window4.getAttributes().flags & 1024) != 0) {
            View findViewById3 = fragmentActivity.findViewById(R.id.content);
            C65054Vlt.A18(findViewById3, AbstractC65047Vll.A00(741));
            View childAt = ((ViewGroup) findViewById3).getChildAt(0);
            if (childAt != null && (viewTreeObserver = childAt.getViewTreeObserver()) != null) {
                viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(childAt, 6));
            }
        }
        if (bundle != null) {
            A0R.A0C = (E0B) fragmentActivity.Dar().A0a("BROWSER_LITE_FRAGMENT_TAG");
        } else {
            E0B A004 = A0R.A0B.A00();
            Intent intent2 = fragmentActivity.getIntent();
            C65054Vlt.A0r(intent2);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("BrowserLiteIntent.ACTIVITY_INTENT", intent2);
            A004.setArguments(A06);
            A0R.A0C = A004;
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            C65054Vlt.A0r(Dar);
            C0AJ c0aj = new C0AJ(Dar);
            c0aj.A0R(A004, "BROWSER_LITE_FRAGMENT_TAG", 2131428059);
            c0aj.A06();
            Dar.A0t();
        }
        A0R.A0E = FTU.A00();
        C29170F2z c29170F2z = C29170F2z.A03;
        if (c29170F2z == null) {
            c29170F2z = new C29170F2z();
            C29170F2z.A03 = c29170F2z;
        }
        A0R.A0F = c29170F2z;
        A0R.A0D = new C28505EXa();
        FragmentActivity fragmentActivity4 = A0R.A08;
        Intent intent3 = fragmentActivity4.getIntent();
        C65054Vlt.A0r(intent3);
        InterfaceC32019Gmg A005 = EXW.A00(intent3);
        if (A005 != null && A005.EYC() && A0R.A0D != null) {
            AbstractC06590Wk Dar2 = fragmentActivity4.Dar();
            C65054Vlt.A0r(Dar2);
            if (Dar2.A0a("rageshake_listener_fragment") == null) {
                C0AJ c0aj2 = new C0AJ(Dar2);
                c0aj2.A0R(new C93143fpd(), "rageshake_listener_fragment", 0);
                c0aj2.A0A();
                c0aj2.A06();
            }
        }
        double doubleExtra = fragmentActivity.getIntent().getDoubleExtra("BrowserLiteIntent.DISPLAY_HEIGHT_RATIO", 1.0d);
        A0R.A00 = doubleExtra;
        if (window4 != null) {
            if (doubleExtra < 0.25d || doubleExtra >= 1.0d) {
                A0R.A00 = 1.0d;
                window4.setLayout(-1, -1);
            } else {
                window4.setLayout(-1, (int) (fragmentActivity.getResources().getDisplayMetrics().heightPixels * A0R.A00));
                window4.setGravity(87);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C29032Ei0(A0R));
        View findViewById4 = A0R.A08.findViewById(2131428059);
        if (findViewById4 != null) {
            ViewTreeObserverOnGlobalLayoutListenerC29514Faq viewTreeObserverOnGlobalLayoutListenerC29514Faq = new ViewTreeObserverOnGlobalLayoutListenerC29514Faq(findViewById4, A0R, A11);
            findViewById4.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC29514Faq);
            A0R.A05 = viewTreeObserverOnGlobalLayoutListenerC29514Faq;
            A0R.A03 = findViewById4;
        }
        C28265ENg c28265ENg = A0R.A0A;
        Activity activity = c28265ENg.A00;
        C65054Vlt.A17(activity, 0);
        if (Build.VERSION.SDK_INT >= 35 && activity.getApplicationInfo().targetSdkVersion >= 35 && !c28265ENg.A04) {
            c28265ENg.A04 = true;
            AbstractC03940Jj.A00(c28265ENg.A00.getWindow(), false);
            View findViewById5 = c28265ENg.A00.findViewById(R.id.content);
            if (findViewById5 != null) {
                C0AG.A00(findViewById5, new C49036OdF(c28265ENg, 0));
                findViewById5.requestApplyInsets();
            }
        }
        FragmentActivity fragmentActivity5 = A0R.A08;
        if (AbstractC33581oM.A00(fragmentActivity5)) {
            fragmentActivity5.CmN().A04(new C27753Dyl(A0R, 1));
        }
        ftv2.A02("BLA.onCreate_end");
        C07F.A07(1756737450, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        E0B e0b;
        InterfaceC32065Gnq A0g;
        InterfaceC31872Gk1 memoryLeakConfig;
        ViewTreeObserver viewTreeObserver;
        View view;
        ViewTreeObserver viewTreeObserver2;
        View view2;
        ViewTreeObserver viewTreeObserver3;
        int A00 = C07F.A00(1494063891);
        super.onDestroy();
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = A0R.A07;
        if (onPreDrawListener != null && (view2 = A0R.A04) != null && (viewTreeObserver3 = view2.getViewTreeObserver()) != null) {
            viewTreeObserver3.removeOnPreDrawListener(onPreDrawListener);
        }
        A0R.A07 = null;
        A0R.A04 = null;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener2 = A0R.A06;
        if (onPreDrawListener2 != null && (view = A0R.A02) != null && (viewTreeObserver2 = view.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener2);
        }
        A0R.A06 = null;
        A0R.A02 = null;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = A0R.A05;
        if (onGlobalLayoutListener != null && (e0b = A0R.A0C) != null && (A0g = e0b.A0g()) != null && (memoryLeakConfig = A0g.getMemoryLeakConfig()) != null && memoryLeakConfig.EZv()) {
            View view3 = A0R.A03;
            if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            A0R.A05 = null;
            A0R.A03 = null;
        }
        ValueAnimator valueAnimator = A0R.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        A0R.A01 = null;
        A0R.A08.isFinishing();
        C07F.A07(106872659, A00);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        C0AJ c0aj;
        E0B A00;
        C65054Vlt.A17(intent, 0);
        super.onNewIntent(intent);
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        E0B e0b = A0R.A0C;
        if (e0b != null) {
            boolean z = false;
            boolean A10 = AnonymousClass002.A10(intent.getStringExtra("BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"));
            Uri data = intent.getData();
            FragmentActivity fragmentActivity = A0R.A08;
            Uri data2 = fragmentActivity.getIntent().getData();
            if (data != null ? data.equals(data2) : data2 == null) {
                z = true;
            }
            boolean z2 = false;
            if (intent.getBooleanExtra("BrowserLiteIntent.EXTRA_RELOAD_URL_IN_CURRENT_IAB", false) || EXI.A00(intent)) {
                IabCommonTrait A01 = FZ7.A01(intent);
                if (A01 != null && (A01.Cn2() || (A01.BYK() == C0PC.A00 && "iab_contextual_ads".equals(A01.BRQ())))) {
                    z2 = true;
                    AbstractC28772EdE.A00.set(true);
                }
                intent.putExtra("EXTRA_IAB_CONTEXT", FZ7.A01(e0b.getIntent()));
                Uri data3 = intent.getData();
                if (data3 != null) {
                    AbstractC27970E6y A07 = E0B.A07(e0b, false);
                    if (A07 != null) {
                        A07.A0E(AbstractC213519w.A0u(data3));
                        return;
                    } else {
                        if (z2) {
                            AbstractC28772EdE.A00.getAndSet(false);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            if (A10) {
                if (e0b.A0l != null) {
                    e0b.A0o(EnumC104661jpZ.A1n, C0PC.A00, "NEW_INTENT_FROM_LINK_HISTORY");
                }
                e0b.A0m(4);
                Bundle A06 = AnonymousClass001.A06();
                e0b.getIntent().putExtra("BrowserLiteIntent.EXTRA_ON_SAVED_INSTANCE_STATE_ENABLED", true);
                e0b.onSaveInstanceState(A06);
                c0aj = new C0AJ(fragmentActivity.Dar());
                c0aj.A0K(e0b);
                fragmentActivity.setIntent(intent);
                FV5.A00(A0R);
                A00 = A0R.A0B.A00();
                A0R.A0C = A00;
                A06.putParcelable("BrowserLiteIntent.ACTIVITY_INTENT", intent);
                A00.setArguments(A06);
            } else {
                if (z) {
                    return;
                }
                if (e0b.A0l != null) {
                    e0b.A0o(EnumC104661jpZ.A1n, C0PC.A00, "NEW_INTENT");
                }
                e0b.A0m(4);
                c0aj = new C0AJ(fragmentActivity.Dar());
                c0aj.A0K(e0b);
                fragmentActivity.setIntent(intent);
                FV5.A00(A0R);
                A00 = A0R.A0B.A00();
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("BrowserLiteIntent.ACTIVITY_INTENT", intent);
                A00.setArguments(A062);
                A0R.A0C = A00;
            }
            c0aj.A0R(A00, "BROWSER_LITE_FRAGMENT_TAG", 2131428059);
            FTV ftv = A0R.A09;
            ftv.A02("BLABD.onActivityNewIntent.fragmentCommit_start");
            c0aj.A09();
            ftv.A02("BLABD.onActivityNewIntent.fragmentCommit_end");
            if (fragmentActivity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                return;
            }
            C15700sj.A0G("BrowserLiteActivityBaseDelegate", "Try to commit fragment when activity is not created");
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(118453648);
        super.onPause();
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        if (A0R.A0D != null) {
            AbstractC06590Wk Dar = A0R.A08.Dar();
            C65054Vlt.A0r(Dar);
            Fragment A0a = Dar.A0a("rageshake_listener_fragment");
            if (A0a != null) {
                A0a.onPause();
            }
        }
        C07F.A07(-1056468934, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        AbstractC27970E6y Dk5;
        BrowserLiteWebChromeClient A0G;
        boolean z;
        PermissionRequest permissionRequest;
        C65054Vlt.A14(strArr);
        C65054Vlt.A0v(iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
        E0B e0b = AbstractC27620Dw0.A0R(this).A0C;
        if (e0b == null || (Dk5 = e0b.Dk5()) == null || (A0G = Dk5.A0G()) == null || A0G.A05.A07(iArr, i) || i != 5) {
            return;
        }
        FX3 fx3 = A0G.A07;
        int length = iArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = true;
                break;
            } else {
                if (iArr[i2] != 0) {
                    z = false;
                    break;
                }
                i2++;
            }
        }
        C28266ENh c28266ENh = fx3.A04;
        if (z) {
            if (c28266ENh != null) {
                FWq.A02("WebPermissionsHandler", "All permissions have been granted", new Object[0]);
                PermissionRequest permissionRequest2 = c28266ENh.A01;
                if (permissionRequest2 != null) {
                    FX3.A05(permissionRequest2, fx3, c28266ENh.A04, c28266ENh.A03, c28266ENh.A02, c28266ENh.A00, true);
                }
            }
        } else if ((fx3.A0E || fx3.A0D) && c28266ENh != null && (permissionRequest = c28266ENh.A01) != null) {
            permissionRequest.deny();
        }
        fx3.A04 = null;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        Window window;
        int A00 = C07F.A00(-1240128304);
        super.onResume();
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        if (A0R.A0D != null) {
            AbstractC06590Wk Dar = A0R.A08.Dar();
            C65054Vlt.A0r(Dar);
            Fragment A0a = Dar.A0a("rageshake_listener_fragment");
            if (A0a != null) {
                A0a.onResume();
            }
        }
        if (A0R.A0G && (window = A0R.A08.getWindow()) != null) {
            View decorView = window.getDecorView();
            C65054Vlt.A0r(decorView);
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 4);
            window.setFlags(1024, 1024);
        }
        C07F.A07(-259344038, A00);
    }

    @Override // android.app.Activity
    public void onUserInteraction() {
        FTU ftu;
        super.onUserInteraction();
        FV5 A0R = AbstractC27620Dw0.A0R(this);
        E0B e0b = A0R.A0C;
        if (e0b != null && (ftu = A0R.A0E) != null) {
            ftu.A05(e0b.A0C, C3B2.A03("action", "ig_browser_touch_interaction"));
        }
        C29170F2z c29170F2z = A0R.A0F;
        if (c29170F2z != null) {
            c29170F2z.A00(e0b != null ? e0b.A0C : null);
        }
    }
}
