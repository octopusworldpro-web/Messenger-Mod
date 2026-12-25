package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.V8x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63655V8x implements Runnable {
    public static final String __redex_internal_original_name = "CallsTabPresenceController$publishOneOnUiThread$1";
    public final /* synthetic */ C62085Ub6 A00;
    public final /* synthetic */ UserKey A01;

    public RunnableC63655V8x(C62085Ub6 c62085Ub6, UserKey userKey) {
        this.A00 = c62085Ub6;
        this.A01 = userKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62085Ub6.A06(this.A00, this.A01);
    }
}
