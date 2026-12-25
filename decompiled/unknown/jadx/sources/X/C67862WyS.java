package X;

import android.os.IBinder;
import android.view.View;
import android.view.WindowId;
import org.json.JSONObject;

/* renamed from: X.WyS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67862WyS {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public IBinder A05;
    public IBinder A06;
    public View A07;
    public WindowId A08;

    public JSONObject A00(long j) {
        JSONObject put = AnonymousClass001.A1C().put("root_id", C0PJ.A0X("r", j));
        int i = this.A00;
        return put.put("accessibility_window_id", i).put("accessibility_window_bindable", AbstractC166118Or.A1Q(i)).put("display_id", this.A01).put("window_type", this.A03).put("other_visible_roots", this.A02).put("attached", true).put("shown", true).put("view_has_window_focus", true).put("window_id_is_focused", true).put(AnonymousClass000.A00(1249), this.A04);
    }
}
