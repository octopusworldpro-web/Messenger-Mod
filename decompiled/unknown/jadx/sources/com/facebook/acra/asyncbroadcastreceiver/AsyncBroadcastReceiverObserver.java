package com.facebook.acra.asyncbroadcastreceiver;

import X.AnonymousClass001;
import X.C65054Vlt;
import android.content.BroadcastReceiver;
import android.os.SystemClock;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class AsyncBroadcastReceiverObserver {
    public static final String ACTIVE_RECEIVERS = "active_receivers";
    public static final String ACTIVE_RECEIVERS_COUNT = "active_receivers_count";
    public static final String BROADCAST_UPTIME_MS = "broadcast_uptime_ms";
    public static final String CURRENT_UPTIME_MS = "current_uptime_ms";
    public static final String PENDING_RESULT = "pending_result";
    public static final String RECEIVER = "receiver";
    public static final String RECEIVER_CLASS = "receiver_class";
    public static final AsyncBroadcastReceiverObserver INSTANCE = new AsyncBroadcastReceiverObserver();
    public static final ConcurrentHashMap activeReceivers = new ConcurrentHashMap();

    @NeverInline
    public static final void finish(BroadcastReceiver.PendingResult pendingResult) {
        C65054Vlt.A17(pendingResult, 0);
        activeReceivers.remove(pendingResult);
    }

    public static final void goAsync(BroadcastReceiver broadcastReceiver, BroadcastReceiver.PendingResult pendingResult) {
        C65054Vlt.A17(broadcastReceiver, 0);
        C65054Vlt.A17(pendingResult, 1);
        activeReceivers.put(pendingResult, INSTANCE.blame(broadcastReceiver, pendingResult));
    }

    private final JSONObject blame(BroadcastReceiver broadcastReceiver, BroadcastReceiver.PendingResult pendingResult) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(BROADCAST_UPTIME_MS, SystemClock.uptimeMillis());
            jSONObject.put(RECEIVER_CLASS, broadcastReceiver.getClass());
            jSONObject.put("receiver", broadcastReceiver.toString());
            jSONObject.put(PENDING_RESULT, pendingResult.toString());
            return jSONObject;
        } catch (JSONException e) {
            try {
                jSONObject.put(SmartCaptureErrorFields.ERROR, e.toString());
                return jSONObject;
            } catch (JSONException e2) {
                throw AnonymousClass001.A0Z(e2);
            }
        }
    }

    public static final String blameActiveReceivers() {
        ConcurrentHashMap concurrentHashMap = activeReceivers;
        if (concurrentHashMap.isEmpty()) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put(CURRENT_UPTIME_MS, SystemClock.uptimeMillis());
            A1C.put(ACTIVE_RECEIVERS_COUNT, concurrentHashMap.size());
            JSONArray jSONArray = new JSONArray();
            Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
            while (A18.hasNext()) {
                jSONArray.put(A18.next());
            }
            A1C.put(ACTIVE_RECEIVERS, jSONArray);
            return A1C.toString();
        } catch (JSONException e) {
            return e.toString();
        }
    }

    public static final void clear() {
        activeReceivers.clear();
    }
}
