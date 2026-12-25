package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30381gy extends AbstractC61733Ak {
    public boolean A01;
    public volatile boolean A08;
    public final C13Y A06 = new C57762wR(16750);
    public final C13Y A04 = new C57742wP(16898);
    public final C13Y A03 = new C57742wP(16667);
    public final C13Y A02 = new C57742wP(16895);
    public final C13Y A05 = new C57742wP(16636);
    public final C4EM A07 = new C61953Bi(this, 3);
    public String A00 = "";

    @Override // X.AbstractC61733Ak
    public void A0d(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1J(this.A00)) {
            this.A00 = str;
        }
        A0B();
    }

    public final void A0v(FbUserSession fbUserSession, C5o9 c5o9, long j, boolean z, boolean z2) {
        String str;
        if (A0u(fbUserSession)) {
            QuickPerformanceLogger A09 = AbstractC61733Ak.A09(this);
            Integer num = super.A04;
            if (num == null) {
                throw AnonymousClass001.A0Q();
            }
            MarkerEditor withMarker = A09.withMarker(num.intValue());
            withMarker.annotate("context_host_surface", c5o9 != null ? c5o9.A07 : null);
            if (c5o9 != null && (str = c5o9.A0C) != null) {
                withMarker.annotate("thread_type", str);
            }
            withMarker.markerEditingCompleted();
            if (!z || z2) {
                A0p("thread_view", j);
            } else {
                A0q("thread_view", j);
            }
            A0k("on_thread_view_drawn_end");
        }
    }
}
