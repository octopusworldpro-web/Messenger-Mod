package X;

import android.content.res.Configuration;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.9Z6, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Z6 {
    public static C20907APp A00;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r0.A00.A0V(8) != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Fragment fragment, C1417576e c1417576e, String str, String str2) {
        String str3;
        Window window;
        WindowManager.LayoutParams attributes;
        View view;
        String str4 = str;
        View rootView = (fragment == null || (view = fragment.mView) == null) ? null : view.getRootView();
        boolean A06 = C189219Uz.A06(c1417576e);
        boolean z = (rootView == null || (r0 = C0GR.A00(rootView)) == null) ? false : true;
        if (A06 && z) {
            return;
        }
        Configuration configuration = c1417576e.A00.getResources().getConfiguration();
        if (configuration.keyboard == 1 || configuration.hardKeyboardHidden == 2) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72344205795541204L)) {
                long COO = mobileConfigUnsafeContext.COO(72625680772303552L);
                FragmentActivity activity = fragment != null ? fragment.getActivity() : null;
                if (str == null) {
                    str4 = "unknown";
                }
                if (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) {
                    str3 = "NO_WINDOW";
                } else {
                    int i = attributes.softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                    str3 = i != 0 ? i != 16 ? i != 32 ? i != 48 ? "UNKNOWN" : "NOTHING" : "PAN" : "RESIZE" : "UNSPECIFIED";
                }
                C20905APn c20905APn = new C20905APn(str2, A06, z, str4, str3);
                C20906APo c20906APo = new C20906APo(new WeakReference(rootView), new WeakReference(activity));
                C20907APp c20907APp = A00;
                if (c20907APp == null) {
                    c20907APp = (C20907APp) C57822wX.A01(66400);
                    A00 = c20907APp;
                }
                HashMap hashMap = c20907APp.A01;
                if (hashMap.containsKey(c1417576e)) {
                    return;
                }
                ScheduledFuture<?> schedule = ((ScheduledExecutorService) C57822wX.A01(17921)).schedule(new RunnableC20908APq(c1417576e, c20907APp), COO, TimeUnit.MILLISECONDS);
                if (schedule == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                hashMap.put(c1417576e, new C20909APr(c20905APn, c20906APo, schedule));
            }
        }
    }
}
