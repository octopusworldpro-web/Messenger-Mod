package com.facebook.base.activity;

import X.AbstractC06590Wk;
import X.C02460Cn;
import X.C07F;
import X.C08U;
import X.C0HG;
import X.C0PJ;
import X.C0PS;
import X.C52E;
import X.C65054Vlt;
import X.InterfaceC09440fj;
import android.app.Activity;
import android.app.Dialog;
import android.app.assist.AssistContent;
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
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* loaded from: classes2.dex */
public abstract class DelegatingFbFragmentFrameworkActivity extends FbFragmentActivity {
    public C08U A00;

    public static void A1L() {
        C65054Vlt.A1C("delegate");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2V() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Fas();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onAttachFragment(fragment);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public View A2a(int i) {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.Dtn(i);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public Object A2g(Class cls) {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.CFe(cls);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onActivityDestroy();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2k() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Evp();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2m() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.A0O();
        super.A2m();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.EsY(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.EsT(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.EwF(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2x(Bundle bundle) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.EwI(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Ewa(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A37() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.Gh0();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A3A(C02460Cn c02460Cn) {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.GZr(c02460Cn);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC07250br
    public Object D6a(Object obj) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C08U c08u = this.A00;
            if (c08u != null) {
                return c08u.D6a(obj);
            }
            A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, X.InterfaceC71255YfI
    public AbstractC06590Wk Dar() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
        } else {
            InterfaceC09440fj interfaceC09440fj = c08u.A01;
            if (interfaceC09440fj != null) {
                return interfaceC09440fj.Dar();
            }
            C65054Vlt.A1C("callActivitySuper");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC101206ihT
    public boolean EBc(Throwable th) {
        C65054Vlt.A13(th);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.EBc(th);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC105055Ji
    public void G2S(C52E c52e) {
        C65054Vlt.A13(c52e);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.G2S(c52e);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.GSr(obj, obj2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.core.app.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A13(keyEvent);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.dispatchKeyEvent(keyEvent);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.dispatchTouchEvent(motionEvent);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(printWriter);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finishFromChild(Activity activity) {
        C65054Vlt.A13(activity);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Axh(activity);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public Intent getIntent() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.A0Q();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public LayoutInflater getLayoutInflater() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.A0S();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public MenuInflater getMenuInflater() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.A0M();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.A0R();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C08U c08u = this.A00;
            if (c08u != null) {
                return c08u.Dbt(str);
            }
            A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public Window getWindow() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
        } else {
            InterfaceC09440fj interfaceC09440fj = c08u.A01;
            if (interfaceC09440fj != null) {
                return interfaceC09440fj.Dag();
            }
            C65054Vlt.A1C("callActivitySuper");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean hasWindowFocus() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.EJY();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onActivityResult(i, i2, intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A13(theme);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.EuN(theme, i, z);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onAttachedToWindow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onConfigurationChanged(configuration);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onContentChanged();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onContextItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.F3E(menuItem);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        C65054Vlt.A13(contextMenu);
        C65054Vlt.A14(view);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public Dialog onCreateDialog(int i) {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.F3c(i);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        C65054Vlt.A13(menu);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.F3h(menu);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public View onCreatePanelView(int i) {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.onCreatePanelView(i);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.onKeyDown(i, keyEvent);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.onKeyLongPress(i, keyEvent);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.onKeyUp(i, keyEvent);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onLowMemory();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FOR(z);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.FR2(menuItem);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-40861928);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onPause();
        C07F.A07(-779747833, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A14(configuration);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FSn(z, configuration);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FUD(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FUM();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPrepareDialog(int i, Dialog dialog) {
        C65054Vlt.A14(dialog);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FUh(i, dialog);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        C65054Vlt.A13(menu);
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.FUm(menu);
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // android.app.Activity
    public void onProvideAssistContent(AssistContent assistContent) {
        C65054Vlt.A13(assistContent);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FVz(assistContent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        C65054Vlt.A14(strArr);
        C65054Vlt.A0v(iArr);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FZR(i, strArr, iArr);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(279891343);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onResume();
        C07F.A07(538970676, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public boolean onSearchRequested() {
        C08U c08u = this.A00;
        if (c08u != null) {
            return c08u.onSearchRequested();
        }
        A1L();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-531876491);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onStart();
        C07F.A07(-1137686555, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-565756428);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onStop();
        C07F.A07(-680968360, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.FlI(charSequence, i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onTrimMemory(i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onUserInteraction() {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onUserInteraction();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Fo9();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.onWindowFocusChanged(z);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.GIl(i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void setIntent(Intent intent) {
        C65054Vlt.A13(intent);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.A0U(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void setRequestedOrientation(int i) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.GTW(i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        C65054Vlt.A13(intent);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Gdp(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void startActivityForResult(Intent intent, int i) {
        C65054Vlt.A13(intent);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.startActivityForResult(intent, i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.GIm(view);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent, Bundle bundle) {
        C65054Vlt.A13(intent);
        C08U c08u = this.A00;
        if (c08u == null) {
            A1L();
            throw C0PS.createAndThrow();
        }
        c08u.Gdq(intent, bundle);
    }
}
