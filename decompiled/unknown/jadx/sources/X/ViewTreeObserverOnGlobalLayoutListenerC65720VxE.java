package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerSingleStackHost;

/* renamed from: X.VxE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC65720VxE implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewTreeObserverOnGlobalLayoutListenerC65720VxE(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r1 == r3.A05) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        r3.A05 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        r0 = r3.A0A.isEmpty();
        r1 = X.AbstractC213619x.A0K();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r0 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r3.A0A.size() != 1) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (((com.facebook.browser.lite.ipc.IABExpandableFooterDetent) r3.A0A.get(0)).A00 != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c1, code lost:
    
        r4 = java.util.Collections.singletonList(r1);
        r0 = r3.A0A;
        r2 = X.AbstractC213719y.A0w(r0);
        r8 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d3, code lost:
    
        if (r8.hasNext() == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d5, code lost:
    
        r7 = (com.facebook.browser.lite.ipc.IABExpandableFooterDetent) r8.next();
        r0 = com.facebook.graphql.enums.EnumHelper.A01(r7.A01, X.EnumC67123Wlk.A02);
        X.C65054Vlt.A0r(r0);
        r1 = ((X.EnumC67123Wlk) r0).ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ec, code lost:
    
        if (r1 == 1) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ef, code lost:
    
        if (r1 == 2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f1, code lost:
    
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f2, code lost:
    
        r2.add(java.lang.Float.valueOf(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00fa, code lost:
    
        r0 = X.AbstractC65048Vlm.A01(r7.A00, X.C5NA.A0E(r3.getContext()).heightPixels);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x010d, code lost:
    
        r0 = com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView.A04(r3, r7.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0114, code lost:
    
        r0 = X.AbstractC65056Vlv.A0z(r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0072, code lost:
    
        r3.A0B = r0;
        r4 = (int) X.AbstractC213519w.A01(X.AbstractC65056Vlv.A0l(r0));
        r2 = r3.findViewById(2131431583);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0084, code lost:
    
        if (r2 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0086, code lost:
    
        r1 = r2.getLayoutParams();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008c, code lost:
    
        if (r1.height == r4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008e, code lost:
    
        r1.height = r4;
        r2.setLayoutParams(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0093, code lost:
    
        r1 = (android.view.ViewGroup) r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009b, code lost:
    
        if (r1.getChildCount() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009d, code lost:
    
        r3.A01 = X.AbstractC57875Sfu.A05(r1.getChildAt(0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a9, code lost:
    
        if (r3.A0C != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ab, code lost:
    
        r3.A0C = true;
        com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView.A0A(r3, r3.A02, false);
        r0 = r3.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b4, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b6, code lost:
    
        r0.setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b9, code lost:
    
        ((android.view.View) r10.A00).setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011d, code lost:
    
        if (r9 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x011f, code lost:
    
        r3.setTranslationY(com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView.A03(r3, r3.A02));
        r3.A00 = r3.getTranslationY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0064, code lost:
    
        r0 = java.util.Arrays.asList(r1, java.lang.Float.valueOf(r3.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x003f, code lost:
    
        if (r1 > 0) goto L16;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGlobalLayout() {
        int i;
        boolean z;
        View findViewById;
        switch (this.$t) {
            case 0:
                try {
                    AbstractC65048Vlm.A1S(this.A00);
                    ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A01;
                    if ((!viewTreeObserver.isAlive() && (viewTreeObserver = ((View) this.A02).getViewTreeObserver()) == null) || !viewTreeObserver.isAlive()) {
                        throw AnonymousClass001.A0P("Given null or dead view tree observer.");
                    }
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    return;
                } catch (Throwable th) {
                    ViewTreeObserver viewTreeObserver2 = (ViewTreeObserver) this.A01;
                    if ((!viewTreeObserver2.isAlive() && (viewTreeObserver2 = ((View) this.A02).getViewTreeObserver()) == null) || !viewTreeObserver2.isAlive()) {
                        throw AnonymousClass001.A0P("Given null or dead view tree observer.");
                    }
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    throw th;
                }
            case 1:
                FbExpandableFooterView fbExpandableFooterView = (FbExpandableFooterView) this.A02;
                View rootView = fbExpandableFooterView.getRootView();
                if (rootView != null && (findViewById = rootView.findViewById(2131428030)) != null) {
                    i = findViewById.getHeight();
                    if (i > 0) {
                        z = true;
                        break;
                    }
                } else {
                    i = 0;
                }
                z = false;
                break;
            case 2:
                C68694XZs.A00((View) this.A01, (C68694XZs) this.A02, (C68226XAp) this.A00);
                return;
            case 3:
                MaisaNullStateCreator.A0c((TextView) this.A01, (MaisaNullStateCreator) this.A02, (XGN) this.A00);
                return;
            default:
                View view = (View) this.A02;
                view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                MsgrQuicksnapViewerSingleStackHost msgrQuicksnapViewerSingleStackHost = (MsgrQuicksnapViewerSingleStackHost) this.A00;
                AbstractC68970XfQ.A07(msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerFragment);
                AbstractC68970XfQ.A0C(view, msgrQuicksnapViewerFragment, msgrQuicksnapViewerSingleStackHost);
                return;
        }
    }
}
