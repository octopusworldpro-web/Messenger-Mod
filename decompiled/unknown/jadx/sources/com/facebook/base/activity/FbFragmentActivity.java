package com.facebook.base.activity;

import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC167138Tr;
import X.AbstractC58672y0;
import X.C016908r;
import X.C02460Cn;
import X.C07F;
import X.C08U;
import X.C0HG;
import X.C0PC;
import X.C0XB;
import X.C13Y;
import X.C31121iW;
import X.C4K0;
import X.C52E;
import X.C57742wP;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC07250br;
import X.InterfaceC09440fj;
import X.InterfaceC09460fl;
import X.InterfaceC101206ihT;
import X.InterfaceC105055Ji;
import X.InterfaceC1626989v;
import X.InterfaceC71071YcH;
import X.InterfaceC71255YfI;
import X.InterfaceC71262YfP;
import X.InterfaceC71289Yft;
import X.InterfaceC83014Ba;
import android.app.Activity;
import android.app.Dialog;
import android.app.assist.AssistContent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class FbFragmentActivity extends FragmentActivity implements InterfaceC71255YfI, InterfaceC71262YfP, InterfaceC07250br, InterfaceC71289Yft, InterfaceC71071YcH, InterfaceC101206ihT, InterfaceC09460fl, InterfaceC105055Ji, InterfaceC1626989v, InterfaceC83014Ba {
    public AbstractC167138Tr appCompatDelegateInternal;
    public C08U cachedDelegate;
    public Boolean disableA15SystemNavPaddingOverride;
    public Boolean disableA15SystemStatusPaddingOverride;
    public String fdsThemeOverrideName;
    public final AtomicInteger fullscreenOverlayStackCounter = new AtomicInteger(0);
    public boolean isDarkMode;
    public boolean isRecreating;
    public final C31121iW keyboardRefreshHooks;
    public C02460Cn lastWindowSizeClass;
    public boolean launchedWithSavedInstanceState;
    public Bundle savedInstanceState;
    public WeakReference startActivityListener;
    public boolean suppressLifecycleSuperCalls;

    @Override // androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        A0O(this).onAttachFragment(fragment);
    }

    public final void A2s() {
        this.appCompatDelegateInternal = null;
    }

    public void A2t(Context context) {
    }

    public void A2u(Intent intent) {
        C65054Vlt.A17(intent, 0);
        AbstractC02420Ci.A05("FbFragmentActivity.onActivityNewIntent", -1264458957);
        try {
            A0O(this).EsY(intent);
            AbstractC02420Ci.A00(674546248);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1385065867);
            throw th;
        }
    }

    @Override // X.InterfaceC71262YfP
    public void A7O(C4K0 c4k0) {
        C65054Vlt.A17(c4k0, 0);
        A0O(this).A7O(c4k0);
    }

    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return A0O(this).D6a(obj);
    }

    public boolean EBc(Throwable th) {
        C65054Vlt.A17(th, 0);
        return A0O(this).EBc(th);
    }

    public void G2S(C52E c52e) {
        C65054Vlt.A17(c52e, 0);
        A0O(this).G2S(c52e);
    }

    @Override // X.InterfaceC71262YfP
    public void G4w(C4K0 c4k0) {
        C65054Vlt.A17(c4k0, 0);
        A0O(this).G4w(c4k0);
    }

    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        A0O(this).GSr(obj, obj2);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A17(context, 0);
        AbstractC02420Ci.A05("FbFragmentActivity.attachBaseContext", -1166671134);
        try {
            super.attachBaseContext(context);
            A0O(this).AVD(context);
            AbstractC02420Ci.A00(-758115656);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(853050562);
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return A0O(this).dispatchGenericMotionEvent(motionEvent);
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        if (keyEvent.getKeyCode() == 285 && keyEvent.getAction() == 1 && this.keyboardRefreshHooks.A01(keyEvent)) {
            return true;
        }
        return A0O(this).dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return A0O(this).dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(printWriter, 2);
        A0O(this).dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public void finishFromChild(Activity activity) {
        C65054Vlt.A17(activity, 0);
        A0O(this).Axh(activity);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        C65054Vlt.A17(str, 0);
        return A0O(this).Dbt(str);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A17(theme, 0);
        AbstractC02420Ci.A05("FbFragmentActivity.onApplyThemeResource", 555533449);
        try {
            A0O(this).EuN(theme, i, z);
            AbstractC02420Ci.A00(2091639711);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(108041864);
            throw th;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        AbstractC02420Ci.A05("FbFragmentActivity.onConfigurationChanged", -1713559003);
        try {
            A0O(this).onConfigurationChanged(configuration);
            AbstractC02420Ci.A00(-501958111);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1615713225);
            throw th;
        }
    }

    @Override // android.app.Activity
    public boolean onContextItemSelected(MenuItem menuItem) {
        C65054Vlt.A17(menuItem, 0);
        return A0O(this).F3E(menuItem);
    }

    @Override // android.app.Activity, android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        C65054Vlt.A17(contextMenu, 0);
        C65054Vlt.A17(view, 1);
        A0O(this).onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        C65054Vlt.A17(menu, 0);
        return A0O(this).F3h(menu);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        return this.keyboardRefreshHooks.A02(keyEvent, A0O(this).onKeyDown(i, keyEvent));
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        return A0O(this).onKeyLongPress(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        return this.keyboardRefreshHooks.A01(keyEvent) || A0O(this).onKeyUp(i, keyEvent);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A17(intent, 0);
        AbstractC02420Ci.A05("FbFragmentActivity.onNewIntent", -1045073644);
        try {
            A0O(this).FPS(intent);
            AbstractC02420Ci.A00(396657938);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2113516726);
            throw th;
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A17(menuItem, 0);
        return A0O(this).FR2(menuItem);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A17(configuration, 1);
        A0O(this).FSn(z, configuration);
    }

    @Override // android.app.Activity
    public void onPrepareDialog(int i, Dialog dialog) {
        C65054Vlt.A17(dialog, 1);
        A0O(this).FUh(i, dialog);
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        C65054Vlt.A17(menu, 0);
        return A0O(this).FUm(menu);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        C65054Vlt.A17(list, 0);
        super.onProvideKeyboardShortcuts(list, menu, i);
        this.keyboardRefreshHooks.A00(list, new C0XB(this, 1));
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        C65054Vlt.A17(strArr, 1);
        C65054Vlt.A17(iArr, 2);
        A0O(this).FZR(i, strArr, iArr);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        AbstractC02420Ci.A05("FbFragmentActivity.onSaveInstanceState", -1944398208);
        try {
            super.onSaveInstanceState(bundle);
            A0O(this).onSaveInstanceState(bundle);
            this.savedInstanceState = bundle;
            AbstractC02420Ci.A00(-1028967717);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(564331619);
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        C65054Vlt.A17(charSequence, 0);
        A0O(this).FlI(charSequence, i);
    }

    @Override // android.app.Activity
    public void recreate() {
        this.isRecreating = true;
        A0O(this).G1d();
        super.recreate();
    }

    @Override // android.app.Activity
    public void setIntent(Intent intent) {
        C65054Vlt.A17(intent, 0);
        A0O(this).A0U(intent);
    }

    @Override // android.app.Activity
    public void setTitle(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        super.setTitle(charSequence);
        AbstractC167138Tr abstractC167138Tr = this.appCompatDelegateInternal;
        if (abstractC167138Tr != null) {
            abstractC167138Tr.A0V(charSequence);
        }
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent, Bundle bundle) {
        C65054Vlt.A17(intent, 0);
        A0O(this).Gdq(intent, bundle);
        this.startActivityListener.get();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void startActivityForResult(Intent intent, int i) {
        C65054Vlt.A17(intent, 0);
        A0O(this).Gds(intent, i, null);
    }

    public static final C08U A0O(final FbFragmentActivity fbFragmentActivity) {
        C08U c08u = fbFragmentActivity.cachedDelegate;
        if (c08u != null) {
            return c08u;
        }
        C016908r c016908r = new C016908r(fbFragmentActivity);
        fbFragmentActivity.cachedDelegate = c016908r;
        c016908r.A0P(fbFragmentActivity, new InterfaceC09440fj() { // from class: X.08s
            @Override // X.InterfaceC71262YfP
            public void A7O(C4K0 c4k0) {
            }

            @Override // X.InterfaceC09440fj
            public void AVD(Context context) {
            }

            @Override // X.InterfaceC09440fj
            public void EsT(Bundle bundle) {
            }

            @Override // X.InterfaceC09440fj
            public void EsY(Intent intent) {
            }

            @Override // X.InterfaceC09440fj
            public void EwF(Bundle bundle) {
            }

            @Override // X.InterfaceC09440fj
            public void EwI(Bundle bundle) {
            }

            @Override // X.InterfaceC09440fj
            public void Ewa(Bundle bundle) {
            }

            @Override // X.InterfaceC09440fj
            public void G2S(C52E c52e) {
            }

            @Override // X.InterfaceC71262YfP
            public void G4w(C4K0 c4k0) {
            }

            @Override // X.InterfaceC09440fj
            public void onAttachFragment(Fragment fragment) {
            }

            @Override // X.InterfaceC09440fj
            public void Ade() {
                super/*android.app.Activity*/.closeOptionsMenu();
            }

            @Override // X.InterfaceC09440fj
            public void Axh(Activity activity) {
                super/*android.app.Activity*/.finishFromChild(activity);
            }

            @Override // X.InterfaceC09440fj
            public Object CFe(Class cls) {
                throw AnonymousClass001.A0R("getInterface() is not supported in FbFragmentActivity");
            }

            @Override // X.InterfaceC09440fj
            public View Cnf(int i) {
                throw AnonymousClass001.A0R("getOptionalView() is not supported in FbFragmentActivity");
            }

            @Override // X.InterfaceC09440fj
            public Intent Dac() {
                Intent intent;
                intent = super/*android.app.Activity*/.getIntent();
                C65054Vlt.A0r(intent);
                return intent;
            }

            @Override // X.InterfaceC09440fj
            public LayoutInflater Dad() {
                LayoutInflater layoutInflater;
                layoutInflater = super/*android.app.Activity*/.getLayoutInflater();
                C65054Vlt.A0r(layoutInflater);
                return layoutInflater;
            }

            @Override // X.InterfaceC09440fj
            public MenuInflater Dae() {
                MenuInflater menuInflater;
                menuInflater = super/*android.app.Activity*/.getMenuInflater();
                C65054Vlt.A0r(menuInflater);
                return menuInflater;
            }

            @Override // X.InterfaceC09440fj
            public Resources Daf() {
                Resources resources;
                resources = super/*android.view.ContextThemeWrapper*/.getResources();
                C65054Vlt.A0r(resources);
                return resources;
            }

            @Override // X.InterfaceC09440fj
            public Window Dag() {
                Window window;
                window = super/*android.app.Activity*/.getWindow();
                return window;
            }

            @Override // X.InterfaceC09440fj
            public AbstractC06590Wk Dar() {
                AbstractC06590Wk Dar;
                Dar = super/*androidx.fragment.app.FragmentActivity*/.Dar();
                C65054Vlt.A0r(Dar);
                return Dar;
            }

            @Override // X.InterfaceC09440fj
            public Object Dbt(String str) {
                Object systemService;
                systemService = super/*android.app.Activity*/.getSystemService(str);
                return systemService;
            }

            @Override // X.InterfaceC09440fj
            public View Dtn(int i) {
                throw AnonymousClass001.A0R("getView() is not supported in FbFragmentActivity");
            }

            @Override // X.InterfaceC09440fj
            public boolean EJY() {
                boolean hasWindowFocus;
                hasWindowFocus = super/*android.app.Activity*/.hasWindowFocus();
                return hasWindowFocus;
            }

            @Override // X.InterfaceC09440fj
            public boolean EpI(boolean z) {
                boolean moveTaskToBack;
                moveTaskToBack = super/*android.app.Activity*/.moveTaskToBack(z);
                return moveTaskToBack;
            }

            @Override // X.InterfaceC09440fj
            public void EuN(Resources.Theme theme, int i, boolean z) {
                boolean z2;
                FbFragmentActivity fbFragmentActivity2 = FbFragmentActivity.this;
                z2 = fbFragmentActivity2.suppressLifecycleSuperCalls;
                if (z2) {
                    return;
                }
                super/*android.app.Activity*/.onApplyThemeResource(theme, i, z);
            }

            @Override // X.InterfaceC09440fj
            public boolean F3E(MenuItem menuItem) {
                boolean onContextItemSelected;
                onContextItemSelected = super/*android.app.Activity*/.onContextItemSelected(menuItem);
                return onContextItemSelected;
            }

            @Override // X.InterfaceC09440fj
            public Dialog F3c(int i) {
                Dialog onCreateDialog;
                onCreateDialog = super/*android.app.Activity*/.onCreateDialog(i);
                C65054Vlt.A0r(onCreateDialog);
                return onCreateDialog;
            }

            @Override // X.InterfaceC09440fj
            public boolean F3h(Menu menu) {
                boolean onCreateOptionsMenu;
                onCreateOptionsMenu = super/*android.app.Activity*/.onCreateOptionsMenu(menu);
                return onCreateOptionsMenu;
            }

            @Override // X.InterfaceC09440fj
            public void FOR(boolean z) {
                super/*androidx.activity.ComponentActivity*/.onMultiWindowModeChanged(z);
            }

            @Override // X.InterfaceC09440fj
            public void FPS(Intent intent) {
                super/*androidx.activity.ComponentActivity*/.onNewIntent(intent);
            }

            @Override // X.InterfaceC09440fj
            public boolean FR2(MenuItem menuItem) {
                boolean onOptionsItemSelected;
                onOptionsItemSelected = super/*android.app.Activity*/.onOptionsItemSelected(menuItem);
                return onOptionsItemSelected;
            }

            @Override // X.InterfaceC09440fj
            public void FSn(boolean z, Configuration configuration) {
                super/*androidx.activity.ComponentActivity*/.onPictureInPictureModeChanged(z, configuration);
            }

            @Override // X.InterfaceC09440fj
            public void FUD(Bundle bundle) {
                super/*android.app.Activity*/.onPostCreate(bundle);
            }

            @Override // X.InterfaceC09440fj
            public void FUM() {
                super/*androidx.fragment.app.FragmentActivity*/.onPostResume();
            }

            @Override // X.InterfaceC09440fj
            public void FUh(int i, Dialog dialog) {
                super/*android.app.Activity*/.onPrepareDialog(i, dialog);
            }

            @Override // X.InterfaceC09440fj
            public boolean FUm(Menu menu) {
                boolean onPrepareOptionsMenu;
                onPrepareOptionsMenu = super/*android.app.Activity*/.onPrepareOptionsMenu(menu);
                return onPrepareOptionsMenu;
            }

            @Override // X.InterfaceC09440fj
            public void FVz(AssistContent assistContent) {
                super/*android.app.Activity*/.onProvideAssistContent(assistContent);
            }

            @Override // X.InterfaceC09440fj
            public void FZR(int i, String[] strArr, int[] iArr) {
                super/*androidx.fragment.app.FragmentActivity*/.onRequestPermissionsResult(i, strArr, iArr);
            }

            @Override // X.InterfaceC09440fj
            public void Fas() {
                super/*androidx.fragment.app.FragmentActivity*/.A2V();
            }

            @Override // X.InterfaceC09440fj
            public void FlI(CharSequence charSequence, int i) {
                super/*android.app.Activity*/.onTitleChanged(charSequence, i);
            }

            @Override // X.InterfaceC09440fj
            public void Fo9() {
                super/*androidx.activity.ComponentActivity*/.onUserLeaveHint();
            }

            @Override // X.InterfaceC09440fj
            public void G1d() {
                super/*android.app.Activity*/.recreate();
            }

            @Override // X.InterfaceC09440fj
            public void GIl(int i) {
                super/*androidx.activity.ComponentActivity*/.setContentView(i);
            }

            @Override // X.InterfaceC09440fj
            public void GIm(View view) {
                super/*androidx.activity.ComponentActivity*/.setContentView(view);
            }

            @Override // X.InterfaceC09440fj
            public void GTW(int i) {
                super/*android.app.Activity*/.setRequestedOrientation(i);
            }

            @Override // X.InterfaceC09440fj
            public void GVb(Intent intent) {
                super/*android.app.Activity*/.setIntent(intent);
            }

            @Override // X.InterfaceC09440fj
            public void Gdp(Intent intent) {
                super/*android.app.Activity*/.startActivity(intent);
            }

            @Override // X.InterfaceC09440fj
            public void Gdq(Intent intent, Bundle bundle) {
                super/*android.app.Activity*/.startActivity(intent, bundle);
            }

            @Override // X.InterfaceC09440fj
            public void Gds(Intent intent, int i, Bundle bundle) {
                super/*androidx.activity.ComponentActivity*/.startActivityForResult(intent, i, bundle);
            }

            @Override // X.InterfaceC09440fj
            public void Ggm() {
                FbFragmentActivity.this.invalidateOptionsMenu();
            }

            @Override // X.InterfaceC09440fj
            public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
                boolean dispatchGenericMotionEvent;
                dispatchGenericMotionEvent = super/*android.app.Activity*/.dispatchGenericMotionEvent(motionEvent);
                return dispatchGenericMotionEvent;
            }

            @Override // X.InterfaceC09440fj
            public boolean dispatchKeyEvent(KeyEvent keyEvent) {
                boolean dispatchKeyEvent;
                dispatchKeyEvent = super/*androidx.core.app.ComponentActivity*/.dispatchKeyEvent(keyEvent);
                return dispatchKeyEvent;
            }

            @Override // X.InterfaceC09440fj
            public boolean dispatchTouchEvent(MotionEvent motionEvent) {
                boolean dispatchTouchEvent;
                dispatchTouchEvent = super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
                return dispatchTouchEvent;
            }

            @Override // X.InterfaceC09440fj
            public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
                super/*androidx.fragment.app.FragmentActivity*/.dump(str, fileDescriptor, printWriter, strArr);
            }

            @Override // X.InterfaceC09440fj
            public void finish() {
                super/*android.app.Activity*/.finish();
            }

            @Override // X.InterfaceC09440fj
            public void onActivityResult(int i, int i2, Intent intent) {
                super/*androidx.fragment.app.FragmentActivity*/.onActivityResult(i, i2, intent);
            }

            @Override // X.InterfaceC09440fj
            public void onAttachedToWindow() {
                super/*android.app.Activity*/.onAttachedToWindow();
            }

            @Override // X.InterfaceC09440fj
            public void onBackPressed() {
                super/*androidx.activity.ComponentActivity*/.onBackPressed();
            }

            @Override // X.InterfaceC09440fj
            public void onConfigurationChanged(Configuration configuration) {
                super/*androidx.activity.ComponentActivity*/.onConfigurationChanged(configuration);
            }

            @Override // X.InterfaceC09440fj
            public void onContentChanged() {
                super/*android.app.Activity*/.onContentChanged();
            }

            @Override // X.InterfaceC09440fj
            public void onCreate(Bundle bundle) {
                super/*androidx.fragment.app.FragmentActivity*/.onCreate(bundle);
            }

            @Override // X.InterfaceC09440fj
            public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
                super/*android.app.Activity*/.onCreateContextMenu(contextMenu, view, contextMenuInfo);
            }

            @Override // X.InterfaceC09440fj
            public View onCreatePanelView(int i) {
                View onCreatePanelView;
                onCreatePanelView = super/*android.app.Activity*/.onCreatePanelView(i);
                return onCreatePanelView;
            }

            @Override // X.InterfaceC09440fj
            public void onDestroy() {
                super/*androidx.fragment.app.FragmentActivity*/.onDestroy();
            }

            @Override // X.InterfaceC09440fj
            public boolean onKeyDown(int i, KeyEvent keyEvent) {
                boolean onKeyDown;
                onKeyDown = super/*android.app.Activity*/.onKeyDown(i, keyEvent);
                return onKeyDown;
            }

            @Override // X.InterfaceC09440fj
            public boolean onKeyUp(int i, KeyEvent keyEvent) {
                boolean onKeyUp;
                onKeyUp = super/*android.app.Activity*/.onKeyUp(i, keyEvent);
                return onKeyUp;
            }

            @Override // X.InterfaceC09440fj
            public void onLowMemory() {
                super/*android.app.Activity*/.onLowMemory();
            }

            @Override // X.InterfaceC09440fj
            public void onPause() {
                super/*androidx.fragment.app.FragmentActivity*/.onPause();
            }

            @Override // X.InterfaceC09440fj
            public void onResume() {
                super/*androidx.fragment.app.FragmentActivity*/.onResume();
            }

            @Override // X.InterfaceC09440fj
            public void onSaveInstanceState(Bundle bundle) {
                super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
            }

            @Override // X.InterfaceC09440fj
            public boolean onSearchRequested() {
                boolean onSearchRequested;
                onSearchRequested = super/*android.app.Activity*/.onSearchRequested();
                return onSearchRequested;
            }

            @Override // X.InterfaceC09440fj
            public void onStart() {
                super/*androidx.fragment.app.FragmentActivity*/.onStart();
            }

            @Override // X.InterfaceC09440fj
            public void onStop() {
                super/*androidx.fragment.app.FragmentActivity*/.onStop();
            }

            @Override // X.InterfaceC09440fj
            public void onTrimMemory(int i) {
                super/*androidx.activity.ComponentActivity*/.onTrimMemory(i);
            }

            @Override // X.InterfaceC09440fj
            public void onUserInteraction() {
                super/*android.app.Activity*/.onUserInteraction();
            }

            @Override // X.InterfaceC09440fj
            public void onWindowFocusChanged(boolean z) {
                super/*android.app.Activity*/.onWindowFocusChanged(z);
            }

            @Override // X.InterfaceC09440fj
            public void startActivityForResult(Intent intent, int i) {
                super/*androidx.activity.ComponentActivity*/.startActivityForResult(intent, i);
            }

            @Override // X.InterfaceC09440fj
            public void Evp() {
            }

            @Override // X.InterfaceC09440fj
            public boolean Gh0() {
                return true;
            }

            @Override // X.InterfaceC09440fj
            public void onActivityDestroy() {
            }

            @Override // X.InterfaceC09440fj
            public boolean EBc(Throwable th) {
                return false;
            }

            @Override // X.InterfaceC09440fj
            public boolean GZr(C02460Cn c02460Cn) {
                return true;
            }

            @Override // X.InterfaceC09440fj
            public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
                return false;
            }
        });
        return c016908r;
    }

    public final FbUserSession A2c() {
        C57742wP A00 = AbstractC58672y0.A00(17828);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324151333810096631L);
        C58122x2 A0N = A0N(A00);
        return !BJN ? A0N.A0K(this) : A0N.A0L(this);
    }

    public void A2j() {
        AbstractC02420Ci.A05("FbFragmentActivity.onActivityDestroy", 1094915818);
        try {
            A0O(this).onActivityDestroy();
            AbstractC02420Ci.A00(1559734608);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1668458872);
            throw th;
        }
    }

    public void A2k() {
        AbstractC02420Ci.A05("FbFragmentActivity.onBackPressedBackgrounding", 1354094702);
        try {
            A0O(this).Evp();
            AbstractC02420Ci.A00(2061772449);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2116033470);
            throw th;
        }
    }

    @NeverInline
    public final void A2n() {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        super.onDestroy();
    }

    public final void A2o() {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        super.onPause();
    }

    public final void A2p() {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        super.onResume();
    }

    public final void A2q() {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        super.onStart();
    }

    @NeverInline
    public final void A2r() {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        super.onStop();
    }

    public void A2v(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragmentActivity.onActivityCreate", -880112482);
        try {
            A0O(this).EsT(bundle);
            AbstractC02420Ci.A00(-1297730167);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2136917684);
            throw th;
        }
    }

    public void A2w(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragmentActivity.onBeforeActivityCreate", 338276085);
        try {
            A0O(this).EwF(bundle);
            AbstractC02420Ci.A00(-1026939672);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1330757110);
            throw th;
        }
    }

    public void A2x(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragmentActivity.onBeforeActivityListeners", 383123246);
        try {
            A0O(this).EwI(bundle);
            AbstractC02420Ci.A00(596984126);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1947014816);
            throw th;
        }
    }

    public void A2y(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragmentActivity.onBeforeSuperOnCreate", -585190604);
        try {
            A0O(this).Ewa(bundle);
            AbstractC02420Ci.A00(254356539);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-123892088);
            throw th;
        }
    }

    public final void A30(Bundle bundle) {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        if (A39(bundle)) {
            super.onCreate(null);
        } else {
            super.onCreate(bundle);
        }
    }

    public final void A31(Bundle bundle) {
        if (this.suppressLifecycleSuperCalls) {
            return;
        }
        super.onPostCreate(bundle);
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        AbstractC02420Ci.A05("FbFragmentActivity.getResources", -1307975292);
        try {
            Resources A0R = A0O(this).A0R();
            AbstractC02420Ci.A00(1713453881);
            return A0R;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-298835835);
            throw th;
        }
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        AbstractC167138Tr abstractC167138Tr = this.appCompatDelegateInternal;
        if (abstractC167138Tr != null) {
            abstractC167138Tr.A0J();
        } else {
            super.invalidateOptionsMenu();
        }
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        AbstractC02420Ci.A05("FbFragmentActivity.onPostCreate", 1149969253);
        try {
            A0O(this).FUD(bundle);
            AbstractC02420Ci.A00(1299128410);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-282582228);
            throw th;
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        AbstractC02420Ci.A05("FbFragmentActivity.onPostResume", -1711271589);
        try {
            super.onPostResume();
            A0O(this).FUM();
            AbstractC02420Ci.A00(-1127681746);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1359582013);
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onUserInteraction() {
        AbstractC02420Ci.A05("FbFragmentActivity.onUserInteraction", 67282485);
        try {
            A0O(this).onUserInteraction();
            AbstractC02420Ci.A00(687366853);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(784167508);
            throw th;
        }
    }

    public FbFragmentActivity() {
        super.setIntent(new Intent());
        this.keyboardRefreshHooks = new C31121iW(this, new C0XB(this, 0));
        this.startActivityListener = new WeakReference(null);
    }

    public static final C58122x2 A0N(C13Y c13y) {
        return (C58122x2) c13y.DrS();
    }

    public static final void A0i(FbFragmentActivity fbFragmentActivity) {
        fbFragmentActivity.appCompatDelegateInternal = AbstractC167138Tr.A00(fbFragmentActivity);
    }

    @Override // androidx.fragment.app.FragmentActivity
    public void A2V() {
        A0O(this).Fas();
    }

    public View A2a(int i) {
        return A0O(this).Dtn(i);
    }

    public final AbstractC167138Tr A2b() {
        return this.appCompatDelegateInternal;
    }

    public final C016908r A2d() {
        return (C016908r) A0O(this);
    }

    public CharSequence A2e() {
        CharSequence text = getText(2132027521);
        C65054Vlt.A0r(text);
        return text;
    }

    public Integer A2f() {
        return C0PC.A00;
    }

    public Object A2g(Class cls) {
        return cls.isInstance(this) ? this : A0O(this).CFe(cls);
    }

    public final AtomicInteger A2h() {
        return this.fullscreenOverlayStackCounter;
    }

    public final C02460Cn A2i() {
        return this.lastWindowSizeClass;
    }

    public void A2l() {
    }

    public void A2m() {
        A0O(this).A0O();
    }

    public void A2z(Bundle bundle) {
        ((C016908r) A0O(this)).A0g(bundle);
    }

    public boolean A34() {
        return ((C016908r) A0O(this)).A0i();
    }

    public boolean A35() {
        return ((C016908r) A0O(this)).A0j();
    }

    public boolean A36() {
        return false;
    }

    public boolean A37() {
        return A0O(this).Gh0();
    }

    public final boolean A38() {
        return this.isDarkMode;
    }

    public boolean A3A(C02460Cn c02460Cn) {
        return A0O(this).GZr(c02460Cn);
    }

    @Override // X.InterfaceC71289Yft
    public /* synthetic */ boolean Ant() {
        return false;
    }

    @Override // X.InterfaceC71289Yft
    public /* synthetic */ boolean Anu() {
        return false;
    }

    @Override // androidx.fragment.app.FragmentActivity, X.InterfaceC71255YfI
    public AbstractC06590Wk Dar() {
        return A0O(this).Dar();
    }

    @Override // X.InterfaceC09460fl
    public boolean EN3() {
        return this.isRecreating;
    }

    @Override // X.InterfaceC71071YcH
    public Object FzO(Class cls) {
        return A2g(cls);
    }

    @Override // X.InterfaceC71255YfI
    public void Ggm() {
        A0O(this).Ggm();
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        A0O(this).Ade();
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        A0O(this).finish();
    }

    @Override // android.app.Activity
    public Intent getIntent() {
        return A0O(this).A0Q();
    }

    @Override // android.app.Activity
    public LayoutInflater getLayoutInflater() {
        return A0O(this).A0S();
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        return A0O(this).A0M();
    }

    @Override // android.app.Activity
    public Window getWindow() {
        return A0O(this).A0N();
    }

    @Override // android.app.Activity
    public boolean hasWindowFocus() {
        return A0O(this).EJY();
    }

    @Override // android.app.Activity
    public boolean moveTaskToBack(boolean z) {
        return A0O(this).EpI(z);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        A0O(this).onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        A0O(this).onAttachedToWindow();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC02420Ci.A05("FbFragmentActivity.onBackPressed", -226985450);
        try {
            A0O(this).onBackPressed();
            AbstractC02420Ci.A00(-385144353);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(200676102);
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        A0O(this).onContentChanged();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0016, code lost:
    
        if (r4.isEmpty() != false) goto L6;
     */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        int A00 = C07F.A00(-185146432);
        AbstractC02420Ci.A05("FbFragmentActivity.onCreate", -514385868);
        if (bundle != null) {
            try {
                z = true;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-321432960);
                C07F.A07(165356469, A00);
                throw th;
            }
        }
        z = false;
        this.launchedWithSavedInstanceState = z;
        A0O(this).onCreate(bundle);
        AbstractC02420Ci.A00(543874978);
        C07F.A07(-872985590, A00);
    }

    @Override // android.app.Activity
    public Dialog onCreateDialog(int i) {
        return A0O(this).F3c(i);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public View onCreatePanelView(int i) {
        return A0O(this).onCreatePanelView(i);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(1836282813);
        AbstractC02420Ci.A05("FbFragmentActivity.onDestroy", 744712149);
        try {
            A0O(this).onDestroy();
            AbstractC02420Ci.A00(-1325900387);
            C07F.A07(499135417, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2020277404);
            C07F.A07(1874763330, A00);
            throw th;
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        A0O(this).onLowMemory();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        A0O(this).FOR(z);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(980943167);
        AbstractC02420Ci.A05("FbFragmentActivity.onPause", 706787572);
        try {
            A0O(this).onPause();
            AbstractC02420Ci.A00(-514362449);
            C07F.A07(524355930, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(134759632);
            C07F.A07(-1867768974, A00);
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onRestart() {
        int A00 = C07F.A00(-1286269085);
        C0HG.A02(this);
        super.onRestart();
        C07F.A07(425816785, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-579160485);
        AbstractC02420Ci.A05("FbFragmentActivity.onResume", -1599545216);
        try {
            A0O(this).onResume();
            AbstractC02420Ci.A00(-527640181);
            C07F.A07(-346235319, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1689428151);
            C07F.A07(-465304790, A00);
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onSearchRequested() {
        return A0O(this).onSearchRequested();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(993614065);
        AbstractC02420Ci.A05("FbFragmentActivity.onStart", 509904460);
        try {
            A0O(this).onStart();
            AbstractC02420Ci.A00(-1765464492);
            C07F.A07(-1956161328, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(751986958);
            C07F.A07(-1000182798, A00);
            throw th;
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1768347970);
        AbstractC02420Ci.A05("FbFragmentActivity.onStop", 737263583);
        try {
            A0O(this).onStop();
            AbstractC02420Ci.A00(2129133485);
            C07F.A07(-405086914, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2079594195);
            C07F.A07(-240090656, A00);
            throw th;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        A0O(this).onTrimMemory(i);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        A0O(this).Fo9();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        A0O(this).onWindowFocusChanged(z);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        A0O(this).GIl(i);
    }

    @Override // android.app.Activity
    public void setRequestedOrientation(int i) {
        ((C016908r) A0O(this)).A0f(i);
    }

    public final void A32(C02460Cn c02460Cn) {
        this.lastWindowSizeClass = c02460Cn;
    }

    public final void A33(boolean z) {
        this.isDarkMode = z;
    }

    public boolean A39(Bundle bundle) {
        return false;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        A0O(this).GIm(view);
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        C65054Vlt.A17(intent, 0);
        A0O(this).Gdp(intent);
        this.startActivityListener.get();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        C65054Vlt.A17(intent, 0);
        A0O(this).Gds(intent, i, bundle);
    }
}
