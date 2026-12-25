package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.messaging.rtc.links.api.VideoChatLink;

/* renamed from: X.Rdh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55451Rdh implements LifecycleObserver {
    public static VideoChatLink A06(QX0 qx0) {
        return QX0.A01(qx0).A01;
    }

    public static void A07(C53277QWk c53277QWk) {
        C53277QWk.A01(c53277QWk).A07();
    }

    public static void A08(C53290QWz c53290QWz) {
        c53290QWz.A02.postValue(Boolean.valueOf(C53290QWz.A02(c53290QWz)));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public abstract void onAttach();

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public abstract void onDetach();
}
