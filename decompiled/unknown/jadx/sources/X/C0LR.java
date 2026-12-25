package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LR, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LR implements InterfaceC10300hL {
    public boolean A00 = true;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC10300hL
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void G8F(C015007t c015007t, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c015007t, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c015007t.heldTimeMs;
        if (j != 0) {
            interfaceC10310hM.A7B("wakelock_held_time_ms", j);
        }
        long j2 = c015007t.acquiredCount;
        if (j2 != 0) {
            interfaceC10310hM.A7B("wakelock_acquired_count", j2);
        }
        if (this.A00) {
            try {
                JSONObject A0B = c015007t.A0B();
                if (A0B != null) {
                    interfaceC10310hM.A7D("wakelock_tag_time_ms", A0B.toString());
                }
            } catch (JSONException e) {
                C0Kq.A00("WakeLockMetricsReporter", "Failed to serialize wakelock attribution data", e);
            }
        }
    }
}
