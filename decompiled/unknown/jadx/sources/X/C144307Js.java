package X;

import android.content.Intent;

/* renamed from: X.7Js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144307Js {
    public C138416wX A00;
    public final C13Y A03 = new C57742wP(17924);
    public final C13Y A02 = new C57742wP(18283);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A04 = new C57742wP(50420);
    public final Runnable A05 = new Runnable() { // from class: X.7Jt
        public static final String __redex_internal_original_name = "MessagesBroadcasterDebouncer$broadcastStaleBadgeCountRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C144307Js c144307Js = C144307Js.this;
            ((C1J3) c144307Js.A01.DrS()).A0J();
            C614339b.A02(new Intent(AbstractC29011eX.A0H), (C614339b) c144307Js.A02.DrS());
        }
    };
}
