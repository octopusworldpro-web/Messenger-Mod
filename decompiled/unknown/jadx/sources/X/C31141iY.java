package X;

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
import com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.1iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31141iY implements InterfaceC09440fj {
    public final /* synthetic */ DelegatingFbFragmentFrameworkActivity A00;

    public C31141iY(DelegatingFbFragmentFrameworkActivity delegatingFbFragmentFrameworkActivity) {
        this.A00 = delegatingFbFragmentFrameworkActivity;
    }

    @Override // X.InterfaceC71262YfP
    public void A7O(C4K0 c4k0) {
        C65054Vlt.A13(c4k0);
        super/*com.facebook.base.activity.FbFragmentActivity*/.A7O(c4k0);
    }

    @Override // X.InterfaceC09440fj
    public void AVD(Context context) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.attachBaseContext(context);
    }

    @Override // X.InterfaceC09440fj
    public void Ade() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.closeOptionsMenu();
    }

    @Override // X.InterfaceC09440fj
    public void Axh(Activity activity) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.finishFromChild(activity);
    }

    @Override // X.InterfaceC09440fj
    public Object CFe(Class cls) {
        Object A2g;
        A2g = super/*com.facebook.base.activity.FbFragmentActivity*/.A2g(cls);
        return A2g;
    }

    @Override // X.InterfaceC09440fj
    public View Cnf(int i) {
        return FbFragmentActivity.A0O(this.A00).Cnf(i);
    }

    @Override // X.InterfaceC09440fj
    public Intent Dac() {
        return FbFragmentActivity.A0O(this.A00).A0Q();
    }

    @Override // X.InterfaceC09440fj
    public LayoutInflater Dad() {
        return FbFragmentActivity.A0O(this.A00).A0S();
    }

    @Override // X.InterfaceC09440fj
    public MenuInflater Dae() {
        return FbFragmentActivity.A0O(this.A00).A0M();
    }

    @Override // X.InterfaceC09440fj
    public Resources Daf() {
        DelegatingFbFragmentFrameworkActivity delegatingFbFragmentFrameworkActivity = this.A00;
        AbstractC02420Ci.A05("FbFragmentActivity.getResources", -1307975292);
        try {
            Resources A0R = FbFragmentActivity.A0O(delegatingFbFragmentFrameworkActivity).A0R();
            AbstractC02420Ci.A00(1713453881);
            return A0R;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-298835835);
            throw th;
        }
    }

    @Override // X.InterfaceC09440fj
    public Window Dag() {
        return FbFragmentActivity.A0O(this.A00).A0N();
    }

    @Override // X.InterfaceC09440fj
    public AbstractC06590Wk Dar() {
        return FbFragmentActivity.A0O(this.A00).Dar();
    }

    @Override // X.InterfaceC09440fj
    public Object Dbt(String str) {
        return FbFragmentActivity.A0O(this.A00).Dbt(str);
    }

    @Override // X.InterfaceC09440fj
    public View Dtn(int i) {
        return FbFragmentActivity.A0O(this.A00).Dtn(i);
    }

    @Override // X.InterfaceC09440fj
    public boolean EBc(Throwable th) {
        boolean EBc;
        EBc = super/*com.facebook.base.activity.FbFragmentActivity*/.EBc(th);
        return EBc;
    }

    @Override // X.InterfaceC09440fj
    public boolean EJY() {
        return FbFragmentActivity.A0O(this.A00).EJY();
    }

    @Override // X.InterfaceC09440fj
    public boolean EpI(boolean z) {
        return FbFragmentActivity.A0O(this.A00).EpI(z);
    }

    @Override // X.InterfaceC09440fj
    public void EsT(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2v(bundle);
    }

    @Override // X.InterfaceC09440fj
    public void EsY(Intent intent) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2u(intent);
    }

    @Override // X.InterfaceC09440fj
    public void EuN(Resources.Theme theme, int i, boolean z) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onApplyThemeResource(theme, i, z);
    }

    @Override // X.InterfaceC09440fj
    public void Evp() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2k();
    }

    @Override // X.InterfaceC09440fj
    public void EwF(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2w(bundle);
    }

    @Override // X.InterfaceC09440fj
    public void EwI(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2x(bundle);
    }

    @Override // X.InterfaceC09440fj
    public void Ewa(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2y(bundle);
    }

    @Override // X.InterfaceC09440fj
    public boolean F3E(MenuItem menuItem) {
        boolean onContextItemSelected;
        onContextItemSelected = super/*com.facebook.base.activity.FbFragmentActivity*/.onContextItemSelected(menuItem);
        return onContextItemSelected;
    }

    @Override // X.InterfaceC09440fj
    public Dialog F3c(int i) {
        return FbFragmentActivity.A0O(this.A00).F3c(i);
    }

    @Override // X.InterfaceC09440fj
    public boolean F3h(Menu menu) {
        boolean onCreateOptionsMenu;
        onCreateOptionsMenu = super/*com.facebook.base.activity.FbFragmentActivity*/.onCreateOptionsMenu(menu);
        return onCreateOptionsMenu;
    }

    @Override // X.InterfaceC09440fj
    public void FOR(boolean z) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onMultiWindowModeChanged(z);
    }

    @Override // X.InterfaceC09440fj
    public void FPS(Intent intent) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onNewIntent(intent);
    }

    @Override // X.InterfaceC09440fj
    public boolean FR2(MenuItem menuItem) {
        boolean onOptionsItemSelected;
        onOptionsItemSelected = super/*com.facebook.base.activity.FbFragmentActivity*/.onOptionsItemSelected(menuItem);
        return onOptionsItemSelected;
    }

    @Override // X.InterfaceC09440fj
    public void FSn(boolean z, Configuration configuration) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onPictureInPictureModeChanged(z, configuration);
    }

    @Override // X.InterfaceC09440fj
    public void FUD(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onPostCreate(bundle);
    }

    @Override // X.InterfaceC09440fj
    public void FUM() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onPostResume();
    }

    @Override // X.InterfaceC09440fj
    public void FUh(int i, Dialog dialog) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onPrepareDialog(i, dialog);
    }

    @Override // X.InterfaceC09440fj
    public boolean FUm(Menu menu) {
        boolean onPrepareOptionsMenu;
        onPrepareOptionsMenu = super/*com.facebook.base.activity.FbFragmentActivity*/.onPrepareOptionsMenu(menu);
        return onPrepareOptionsMenu;
    }

    @Override // X.InterfaceC09440fj
    public void FVz(AssistContent assistContent) {
        super/*android.app.Activity*/.onProvideAssistContent(assistContent);
    }

    @Override // X.InterfaceC09440fj
    public void FZR(int i, String[] strArr, int[] iArr) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // X.InterfaceC09440fj
    public void Fas() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2V();
    }

    @Override // X.InterfaceC09440fj
    public void FlI(CharSequence charSequence, int i) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onTitleChanged(charSequence, i);
    }

    @Override // X.InterfaceC09440fj
    public void Fo9() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onUserLeaveHint();
    }

    @Override // X.InterfaceC09440fj
    public void G1d() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.recreate();
    }

    @Override // X.InterfaceC09440fj
    public void G2S(C52E c52e) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.G2S(c52e);
    }

    @Override // X.InterfaceC71262YfP
    public void G4w(C4K0 c4k0) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.G4w(c4k0);
    }

    @Override // X.InterfaceC09440fj
    public void GIl(int i) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.setContentView(i);
    }

    @Override // X.InterfaceC09440fj
    public void GIm(View view) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.setContentView(view);
    }

    @Override // X.InterfaceC09440fj
    public void GTW(int i) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.setRequestedOrientation(i);
    }

    @Override // X.InterfaceC09440fj
    public void GVb(Intent intent) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.setIntent(intent);
    }

    @Override // X.InterfaceC09440fj
    public boolean GZr(C02460Cn c02460Cn) {
        return FbFragmentActivity.A0O(this.A00).GZr(c02460Cn);
    }

    @Override // X.InterfaceC09440fj
    public void Gdp(Intent intent) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.startActivity(intent);
    }

    @Override // X.InterfaceC09440fj
    public void Gdq(Intent intent, Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.startActivity(intent, bundle);
    }

    @Override // X.InterfaceC09440fj
    public void Gds(Intent intent, int i, Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.startActivityForResult(intent, i, bundle);
    }

    @Override // X.InterfaceC09440fj
    public void Ggm() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.Ggm();
    }

    @Override // X.InterfaceC09440fj
    public boolean Gh0() {
        return FbFragmentActivity.A0O(this.A00).Gh0();
    }

    @Override // X.InterfaceC09440fj
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean dispatchGenericMotionEvent;
        dispatchGenericMotionEvent = super/*com.facebook.base.activity.FbFragmentActivity*/.dispatchGenericMotionEvent(motionEvent);
        return dispatchGenericMotionEvent;
    }

    @Override // X.InterfaceC09440fj
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean dispatchKeyEvent;
        dispatchKeyEvent = super/*com.facebook.base.activity.FbFragmentActivity*/.dispatchKeyEvent(keyEvent);
        return dispatchKeyEvent;
    }

    @Override // X.InterfaceC09440fj
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean dispatchTouchEvent;
        dispatchTouchEvent = super/*com.facebook.base.activity.FbFragmentActivity*/.dispatchTouchEvent(motionEvent);
        return dispatchTouchEvent;
    }

    @Override // X.InterfaceC09440fj
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // X.InterfaceC09440fj
    public void finish() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.finish();
    }

    @Override // X.InterfaceC09440fj
    public void onActivityDestroy() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2j();
    }

    @Override // X.InterfaceC09440fj
    public void onActivityResult(int i, int i2, Intent intent) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onActivityResult(i, i2, intent);
    }

    @Override // X.InterfaceC09440fj
    public void onAttachFragment(Fragment fragment) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.A2Z(fragment);
    }

    @Override // X.InterfaceC09440fj
    public void onAttachedToWindow() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onAttachedToWindow();
    }

    @Override // X.InterfaceC09440fj
    public void onBackPressed() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onBackPressed();
    }

    @Override // X.InterfaceC09440fj
    public void onConfigurationChanged(Configuration configuration) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onConfigurationChanged(configuration);
    }

    @Override // X.InterfaceC09440fj
    public void onContentChanged() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onContentChanged();
    }

    @Override // X.InterfaceC09440fj
    public void onCreate(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onCreate(bundle);
    }

    @Override // X.InterfaceC09440fj
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // X.InterfaceC09440fj
    public View onCreatePanelView(int i) {
        View onCreatePanelView;
        onCreatePanelView = super/*com.facebook.base.activity.FbFragmentActivity*/.onCreatePanelView(i);
        return onCreatePanelView;
    }

    @Override // X.InterfaceC09440fj
    public void onDestroy() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onDestroy();
    }

    @Override // X.InterfaceC09440fj
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        boolean onKeyDown;
        onKeyDown = super/*com.facebook.base.activity.FbFragmentActivity*/.onKeyDown(i, keyEvent);
        return onKeyDown;
    }

    @Override // X.InterfaceC09440fj
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // X.InterfaceC09440fj
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        boolean onKeyUp;
        onKeyUp = super/*com.facebook.base.activity.FbFragmentActivity*/.onKeyUp(i, keyEvent);
        return onKeyUp;
    }

    @Override // X.InterfaceC09440fj
    public void onLowMemory() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onLowMemory();
    }

    @Override // X.InterfaceC09440fj
    public void onPause() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onPause();
    }

    @Override // X.InterfaceC09440fj
    public void onResume() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onResume();
    }

    @Override // X.InterfaceC09440fj
    public void onSaveInstanceState(Bundle bundle) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onSaveInstanceState(bundle);
    }

    @Override // X.InterfaceC09440fj
    public boolean onSearchRequested() {
        boolean onSearchRequested;
        onSearchRequested = super/*com.facebook.base.activity.FbFragmentActivity*/.onSearchRequested();
        return onSearchRequested;
    }

    @Override // X.InterfaceC09440fj
    public void onStart() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onStart();
    }

    @Override // X.InterfaceC09440fj
    public void onStop() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onStop();
    }

    @Override // X.InterfaceC09440fj
    public void onTrimMemory(int i) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onTrimMemory(i);
    }

    @Override // X.InterfaceC09440fj
    public void onUserInteraction() {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onUserInteraction();
    }

    @Override // X.InterfaceC09440fj
    public void onWindowFocusChanged(boolean z) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.onWindowFocusChanged(z);
    }

    @Override // X.InterfaceC09440fj
    public void startActivityForResult(Intent intent, int i) {
        super/*com.facebook.base.activity.FbFragmentActivity*/.startActivityForResult(intent, i);
    }
}
