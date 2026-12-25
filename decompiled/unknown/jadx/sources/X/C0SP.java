package X;

import android.os.Build;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.0SP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SP {
    public AnonymousClass158 A00;
    public InterfaceC16060tK A01;
    public InterfaceC11490jZ A02;
    public C0CY A03;
    public C0UM A04;
    public boolean A05;

    public final void A00(String str, String str2, String str3, java.util.Map map, boolean z) {
        this.A04.A07("services", new String[]{str, str2}, 1L);
        map.put("prev_running", z ? ConstantsKt.CAMERA_ID_BACK : "0");
        map.put("src", "dgw");
        C0UE c0ue = new C0UE("fbns_push_service_lifecycle", "com.facebook.orca", this.A03.A01(), Build.MODEL, Build.MANUFACTURER);
        c0ue.A07 = str;
        c0ue.A06 = str2;
        c0ue.A05 = str3;
        c0ue.A00 = SystemClock.elapsedRealtime();
        c0ue.A08 = this.A05;
        c0ue.A04(map);
        c0ue.toString();
        this.A00.G7q(c0ue);
    }
}
