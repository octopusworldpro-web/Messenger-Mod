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
import com.facebook.acra.AppComponentStats;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.08U, reason: invalid class name */
/* loaded from: classes.dex */
public class C08U implements InterfaceC71255YfI, InterfaceC09470fn, InterfaceC07250br {
    public FbFragmentActivity A00;
    public InterfaceC09440fj A01;
    public final C08V A02 = new C08V();

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return this.A02.A00(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        this.A02.A02(obj, obj2);
    }

    public MenuInflater A0M() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dae();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public Window A0N() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dag();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public final void A0O() {
        this.A02.A01();
    }

    public Intent A0Q() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dac();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public Resources A0R() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Daf();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public LayoutInflater A0S() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dad();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public FbFragmentActivity A0T() {
        FbFragmentActivity fbFragmentActivity = this.A00;
        if (fbFragmentActivity != null) {
            return fbFragmentActivity;
        }
        C65054Vlt.A1C(AppComponentStats.TAG_ACTIVITY);
        throw C0PS.createAndThrow();
    }

    public void A0U(Intent intent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.GVb(intent);
    }

    public void A7O(C4K0 c4k0) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.A7O(c4k0);
    }

    public void AVD(Context context) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.AVD(context);
    }

    public void Ade() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Ade();
    }

    public void Axh(Activity activity) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Axh(activity);
    }

    public View Cnf(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Cnf(i);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71255YfI
    public AbstractC06590Wk Dar() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dar();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public Object Dbt(String str) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dbt(str);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public View Dtn(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Dtn(i);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean EBc(Throwable th) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.EBc(th);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean EJY() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.EJY();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean EpI(boolean z) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.EpI(z);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void EsT(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.EsT(bundle);
    }

    public void EsY(Intent intent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.EsY(intent);
    }

    public void EuN(Resources.Theme theme, int i, boolean z) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.EuN(theme, i, z);
    }

    public void Evp() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Evp();
    }

    public void EwF(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.EwF(bundle);
    }

    public void EwI(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.EwI(bundle);
    }

    public void Ewa(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Ewa(bundle);
    }

    public boolean F3E(MenuItem menuItem) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.F3E(menuItem);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public Dialog F3c(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.F3c(i);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean F3h(Menu menu) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.F3h(menu);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void FOR(boolean z) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FOR(z);
    }

    public void FPS(Intent intent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FPS(intent);
    }

    public boolean FR2(MenuItem menuItem) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.FR2(menuItem);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void FSn(boolean z, Configuration configuration) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FSn(z, configuration);
    }

    public void FUD(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FUD(bundle);
    }

    public void FUM() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FUM();
    }

    public void FUh(int i, Dialog dialog) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FUh(i, dialog);
    }

    public boolean FUm(Menu menu) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.FUm(menu);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void FVz(AssistContent assistContent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FVz(assistContent);
    }

    public void FZR(int i, String[] strArr, int[] iArr) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FZR(i, strArr, iArr);
    }

    public void Fas() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Fas();
    }

    public void FlI(CharSequence charSequence, int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.FlI(charSequence, i);
    }

    public void Fo9() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Fo9();
    }

    public void G1d() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.G1d();
    }

    public void G2S(C52E c52e) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.G2S(c52e);
    }

    public void G4w(C4K0 c4k0) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.G4w(c4k0);
    }

    public void GIl(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.GIl(i);
    }

    public void GIm(View view) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.GIm(view);
    }

    public void GTW(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.GTW(i);
    }

    public boolean GZr(C02460Cn c02460Cn) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.GZr(c02460Cn);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void Gdp(Intent intent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Gdp(intent);
    }

    public void Gdq(Intent intent, Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Gdq(intent, bundle);
    }

    public void Gds(Intent intent, int i, Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Gds(intent, i, bundle);
    }

    @Override // X.InterfaceC71255YfI
    public void Ggm() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.Ggm();
    }

    public boolean Gh0() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.Gh0();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.dispatchGenericMotionEvent(motionEvent);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.dispatchKeyEvent(keyEvent);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.dispatchTouchEvent(motionEvent);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.dump(str, fileDescriptor, printWriter, strArr);
    }

    public void finish() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.finish();
    }

    public void onActivityDestroy() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onActivityDestroy();
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onActivityResult(i, i2, intent);
    }

    public void onAttachFragment(Fragment fragment) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onAttachFragment(fragment);
    }

    public void onAttachedToWindow() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onAttachedToWindow();
    }

    public void onBackPressed() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onBackPressed();
    }

    public void onConfigurationChanged(Configuration configuration) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onConfigurationChanged(configuration);
    }

    public void onContentChanged() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onContentChanged();
    }

    public void onCreate(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onCreate(bundle);
    }

    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public View onCreatePanelView(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.onCreatePanelView(i);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void onDestroy() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onDestroy();
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.onKeyDown(i, keyEvent);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.onKeyLongPress(i, keyEvent);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.onKeyUp(i, keyEvent);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void onLowMemory() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onLowMemory();
    }

    public void onPause() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onPause();
    }

    public void onResume() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onResume();
    }

    public void onSaveInstanceState(Bundle bundle) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onSaveInstanceState(bundle);
    }

    public boolean onSearchRequested() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.onSearchRequested();
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    public void onStart() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onStart();
    }

    public void onStop() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onStop();
    }

    public void onTrimMemory(int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onTrimMemory(i);
    }

    public void onUserInteraction() {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onUserInteraction();
    }

    public void onWindowFocusChanged(boolean z) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.onWindowFocusChanged(z);
    }

    public void startActivityForResult(Intent intent, int i) {
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj == null) {
            C65054Vlt.A1C("callActivitySuper");
            throw C0PS.createAndThrow();
        }
        interfaceC09440fj.startActivityForResult(intent, i);
    }

    public void A0P(FbFragmentActivity fbFragmentActivity, InterfaceC09440fj interfaceC09440fj) {
        A0V(fbFragmentActivity);
        this.A01 = interfaceC09440fj;
    }

    public Object CFe(Class cls) {
        if (cls.isInstance(this)) {
            return this;
        }
        InterfaceC09440fj interfaceC09440fj = this.A01;
        if (interfaceC09440fj != null) {
            return interfaceC09440fj.CFe(cls);
        }
        C65054Vlt.A1C("callActivitySuper");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC09470fn
    public Context getContext() {
        return A0T();
    }

    public void A0V(FbFragmentActivity fbFragmentActivity) {
        this.A00 = fbFragmentActivity;
    }
}
