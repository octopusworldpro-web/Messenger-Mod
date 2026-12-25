package X;

import android.view.MotionEvent;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.TouchGesturesDelegateWrapper;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.kre, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107784kre implements Runnable {
    public static final String __redex_internal_original_name = "GestureProcessorImpl$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C107368kkM A01;
    public final /* synthetic */ boolean A02;

    public RunnableC107784kre(C107368kkM c107368kkM, long j, boolean z) {
        this.A00 = j;
        this.A02 = z;
        this.A01 = c107368kkM;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Gesture.GestureType gestureType;
        Gesture.GestureState gestureState;
        Gesture.GestureType gestureType2;
        Gesture.GestureState gestureState2;
        C107304kh2 c107304kh2 = this.A01.A00;
        long j = this.A00;
        boolean z = this.A02;
        c107304kh2.A0R = true;
        c107304kh2.A01--;
        if (z) {
            c107304kh2.A00++;
            java.util.Map map = c107304kh2.A0K;
            Long valueOf = Long.valueOf(j);
            map.put(valueOf, EnumC104572jo0.GESTURE_IS_HANDLED_BY_ENGINE);
            List list = (List) c107304kh2.A0L.remove(valueOf);
            if (list != null) {
                Gesture gesture = null;
                for (int i = 0; i < list.size(); i++) {
                    gesture = (Gesture) list.get(i);
                    Iterator it = c107304kh2.A0C.A03.iterator();
                    while (it.hasNext()) {
                        ((TouchGesturesDelegateWrapper) it.next()).addGestureEvent(gesture);
                    }
                }
                if (gesture != null && ((gestureState2 = gesture.gestureState) == Gesture.GestureState.ENDED || gestureState2 == Gesture.GestureState.CANCELLED || gestureState2 == Gesture.GestureState.FAILED)) {
                    gestureType2 = gesture.getGestureType();
                    if (gestureType2 == Gesture.GestureType.RAW_TOUCH) {
                        C107304kh2.A07(c107304kh2, Long.valueOf(gesture.id));
                    }
                    C107304kh2.A04(c107304kh2, gestureType2);
                }
                c107304kh2.A0H.clear();
                if (c107304kh2.A0Q) {
                    return;
                }
                List list2 = c107304kh2.A0G;
                LinkedHashSet linkedHashSet = new LinkedHashSet(list2);
                list2.clear();
                c107304kh2.A0Q = false;
                c107304kh2.A0M.addAll(linkedHashSet);
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    MotionEvent motionEvent = (MotionEvent) it2.next();
                    WeakReference weakReference = c107304kh2.A0F;
                    if (weakReference != null && weakReference.get() != null) {
                        AbstractC166108Oq.A0E(weakReference).dispatchTouchEvent(motionEvent);
                    }
                }
                return;
            }
            java.util.Map map2 = c107304kh2.A0J;
            Gesture.GestureType gestureType3 = Gesture.GestureType.TAP;
            if (map2.containsKey(gestureType3) && AnonymousClass001.A04(map2.get(gestureType3)) == j) {
                gestureType2 = Gesture.GestureType.TAP;
                C107304kh2.A04(c107304kh2, gestureType2);
            }
            c107304kh2.A0H.clear();
            if (c107304kh2.A0Q) {
            }
        } else {
            java.util.Map map3 = c107304kh2.A0K;
            Long valueOf2 = Long.valueOf(j);
            map3.put(valueOf2, EnumC104572jo0.GESTURE_IS_HANDLED_BY_CLIENT);
            List list3 = (List) c107304kh2.A0L.remove(valueOf2);
            if (list3 != null) {
                Gesture gesture2 = (Gesture) list3.get(list3.size() - 1);
                if (gesture2 != null && ((gestureState = gesture2.gestureState) == Gesture.GestureState.ENDED || gestureState == Gesture.GestureState.CANCELLED || gestureState == Gesture.GestureState.FAILED)) {
                    gestureType = gesture2.getGestureType();
                    if (gestureType == Gesture.GestureType.RAW_TOUCH) {
                        C107304kh2.A07(c107304kh2, Long.valueOf(gesture2.id));
                    }
                    C107304kh2.A04(c107304kh2, gestureType);
                }
                if (c107304kh2.A01 != 0) {
                    C107304kh2.A01(c107304kh2);
                    return;
                }
                return;
            }
            java.util.Map map4 = c107304kh2.A0J;
            Gesture.GestureType gestureType4 = Gesture.GestureType.TAP;
            if (map4.containsKey(gestureType4) && AnonymousClass001.A04(map4.get(gestureType4)) == j) {
                gestureType = Gesture.GestureType.TAP;
                C107304kh2.A04(c107304kh2, gestureType);
            }
            if (c107304kh2.A01 != 0) {
            }
        }
    }
}
