package X;

import android.view.ActionMode;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerKeepAwake;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kjs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class WindowCallbackC107340kjs implements Window.Callback {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public WindowCallbackC107340kjs(GestureDetector gestureDetector, Window.Callback callback) {
        this.A01 = callback;
        this.A02 = gestureDetector;
        this.A00 = callback;
    }

    public static Window.Callback A00(WindowCallbackC107340kjs windowCallbackC107340kjs, Object obj) {
        C65054Vlt.A14(obj);
        return (Window.Callback) windowCallbackC107340kjs.A00;
    }

    @Override // android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return ((Window.Callback) this.A00).dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return ((Window.Callback) this.A00).dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        return ((Window.Callback) this.A00).dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return ((Window.Callback) this.A00).dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(motionEvent);
                ((GestureDetector) this.A02).onTouchEvent(motionEvent);
                break;
            case 1:
                C65054Vlt.A13(motionEvent);
                V3Q v3q = (V3Q) this.A02;
                v3q.A05 = null;
                Function0 function0 = v3q.A07;
                if (function0 == null || !AbstractC213719y.A1a(function0)) {
                    v3q.A06 = null;
                } else {
                    v3q.A01.onTouchEvent(motionEvent);
                }
                String str = v3q.A05;
                Function1 function1 = v3q.A09;
                boolean dispatchTouchEvent = ((Window.Callback) this.A01).dispatchTouchEvent(motionEvent);
                if (str == null || function1 == null) {
                    return dispatchTouchEvent;
                }
                function1.invoke(str);
                return dispatchTouchEvent;
            default:
                C65054Vlt.A13(motionEvent);
                if (motionEvent.getActionMasked() == 0) {
                    ((MsgrQuicksnapViewerKeepAwake) this.A02).A01();
                    break;
                }
                break;
        }
        return ((Window.Callback) this.A01).dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return ((Window.Callback) this.A00).dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public void onActionModeFinished(ActionMode actionMode) {
        ((Window.Callback) this.A00).onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public void onActionModeStarted(ActionMode actionMode) {
        ((Window.Callback) this.A00).onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public void onAttachedToWindow() {
        ((Window.Callback) this.A00).onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public void onContentChanged() {
        ((Window.Callback) this.A00).onContentChanged();
    }

    @Override // android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        return A00(this, menu).onCreatePanelMenu(i, menu);
    }

    @Override // android.view.Window.Callback
    public View onCreatePanelView(int i) {
        return ((Window.Callback) this.A00).onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public void onDetachedFromWindow() {
        ((Window.Callback) this.A00).onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return A00(this, menuItem).onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return A00(this, menu).onMenuOpened(i, menu);
    }

    @Override // android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        A00(this, menu).onPanelClosed(i, menu);
    }

    @Override // android.view.Window.Callback
    public void onPointerCaptureChanged(boolean z) {
        if (2 - this.$t != 0) {
            super.onPointerCaptureChanged(z);
        } else {
            ((Window.Callback) this.A01).onPointerCaptureChanged(z);
        }
    }

    @Override // android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        C65054Vlt.A0v(menu);
        return ((Window.Callback) this.A00).onPreparePanel(i, view, menu);
    }

    @Override // android.view.Window.Callback
    public void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        if (2 - this.$t != 0) {
            super.onProvideKeyboardShortcuts(list, menu, i);
        } else {
            ((Window.Callback) this.A01).onProvideKeyboardShortcuts(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public boolean onSearchRequested() {
        return ((Window.Callback) this.A00).onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        ((Window.Callback) this.A00).onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        ((Window.Callback) this.A00).onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        return ((Window.Callback) this.A00).onWindowStartingActionMode(callback, i);
    }

    public WindowCallbackC107340kjs(Window.Callback callback, V3Q v3q) {
        this.A01 = callback;
        this.A02 = v3q;
        this.A00 = callback;
    }

    @Override // android.view.Window.Callback
    public boolean onSearchRequested(SearchEvent searchEvent) {
        return ((Window.Callback) this.A00).onSearchRequested(searchEvent);
    }

    @Override // android.view.Window.Callback
    public ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return ((Window.Callback) this.A00).onWindowStartingActionMode(callback);
    }

    public WindowCallbackC107340kjs(Window.Callback callback, MsgrQuicksnapViewerKeepAwake msgrQuicksnapViewerKeepAwake) {
        this.A01 = callback;
        this.A02 = msgrQuicksnapViewerKeepAwake;
        this.A00 = callback;
    }
}
