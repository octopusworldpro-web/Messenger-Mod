package X;

import com.facebook.pando.PandoRealtimeInfoJNI;

/* renamed from: X.3jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71803jl {
    public final PandoRealtimeInfoJNI forLiveQuery(String str) {
        return new PandoRealtimeInfoJNI(str, "");
    }

    public final PandoRealtimeInfoJNI forSubscription(String str) {
        C65054Vlt.A13(str);
        return new PandoRealtimeInfoJNI(str);
    }

    public final PandoRealtimeInfoJNI forLiveQuery(String str, String str2) {
        C65054Vlt.A14(str2);
        return new PandoRealtimeInfoJNI(str, str2);
    }
}
