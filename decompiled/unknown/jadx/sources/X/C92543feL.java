package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.feL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92543feL {
    public static boolean A00;
    public static final C92543feL A02 = new C92543feL();
    public static final LinkedHashSet A05 = AbstractC213519w.A12();
    public static final C0T4 A06 = AbstractC213519w.A1D(new C65079VmN(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
    public static final Runnable A03 = RunnableC92546feO.A00;
    public static final Runnable A04 = RunnableC92544feM.A00;
    public static final MessageQueue.IdleHandler A01 = C92545feN.A00;

    public final void A00() {
        C0T4 c0t4 = A06;
        ((Handler) c0t4.getValue()).removeCallbacks(A03);
        ((Handler) c0t4.getValue()).removeCallbacks(A04);
        if (A00) {
            A00 = false;
            Looper.getMainLooper().getQueue().removeIdleHandler(A01);
        }
        LinkedHashSet linkedHashSet = A05;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        List A19 = AbstractC65056Vlv.A19(linkedHashSet);
        linkedHashSet.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }
}
