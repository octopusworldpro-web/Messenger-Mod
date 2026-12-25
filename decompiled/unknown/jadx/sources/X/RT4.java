package X;

import android.text.SpannedString;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RT4 {
    public static final WeakHashMap A00 = new WeakHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View.OnClickListener onClickListener, View view, MigColorScheme migColorScheme, C72Z c72z, AbstractC54431Qwa abstractC54431Qwa, CharSequence charSequence, CharSequence charSequence2, int i) {
        View view2;
        AbstractC54431Qwa abstractC54431Qwa2 = abstractC54431Qwa;
        C65054Vlt.A0v(migColorScheme);
        View A01 = AbstractC72033kH.A01(view);
        if (A01 == null) {
            View findViewById = view.getRootView().findViewById(2131429622);
            A01 = null;
            if (findViewById != null) {
                boolean isShown = findViewById.isShown();
                view2 = findViewById;
            }
        }
        view2 = A01;
        SpannedString spannedString = new SpannedString(charSequence);
        if (view2 != null) {
            ViewOnAttachStateChangeListenerC53622Qhk viewOnAttachStateChangeListenerC53622Qhk = new ViewOnAttachStateChangeListenerC53622Qhk();
            viewOnAttachStateChangeListenerC53622Qhk.A00 = view2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view2.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC53622Qhk);
            AbstractC54431Qwa abstractC54431Qwa3 = viewOnAttachStateChangeListenerC53622Qhk;
            if (abstractC54431Qwa != null) {
                abstractC54431Qwa3 = new C53620Qhi(viewOnAttachStateChangeListenerC53622Qhk, abstractC54431Qwa);
            }
            abstractC54431Qwa2 = abstractC54431Qwa3;
        }
        C72Z.A00(onClickListener, view, view2, migColorScheme, c72z, abstractC54431Qwa2, spannedString, charSequence2, i, 0, false);
        A01(view, spannedString, false);
    }

    public static final void A01(View view, CharSequence charSequence, boolean z) {
        WeakHashMap weakHashMap = A00;
        ViewTreeObserverOnPreDrawListenerC55412Rd2 viewTreeObserverOnPreDrawListenerC55412Rd2 = (ViewTreeObserverOnPreDrawListenerC55412Rd2) weakHashMap.remove(view.getRootView());
        if (viewTreeObserverOnPreDrawListenerC55412Rd2 != null) {
            viewTreeObserverOnPreDrawListenerC55412Rd2.A00();
        }
        View rootView = view.getRootView();
        ViewTreeObserverOnPreDrawListenerC55412Rd2 viewTreeObserverOnPreDrawListenerC55412Rd22 = new ViewTreeObserverOnPreDrawListenerC55412Rd2();
        viewTreeObserverOnPreDrawListenerC55412Rd22.A00 = view;
        viewTreeObserverOnPreDrawListenerC55412Rd22.A03 = charSequence;
        viewTreeObserverOnPreDrawListenerC55412Rd22.A04 = z;
        viewTreeObserverOnPreDrawListenerC55412Rd22.A02 = view.getViewTreeObserver();
        viewTreeObserverOnPreDrawListenerC55412Rd22.A01 = view.getRootView();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        viewTreeObserverOnPreDrawListenerC55412Rd22.A02.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC55412Rd22);
        viewTreeObserverOnPreDrawListenerC55412Rd22.A00.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC55412Rd22);
        weakHashMap.put(rootView, viewTreeObserverOnPreDrawListenerC55412Rd22);
    }
}
