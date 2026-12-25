package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.W5p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66011W5p implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C65172Vny A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C66011W5p(C65172Vny c65172Vny, ThreadKey threadKey, String str, int i, int i2, boolean z) {
        this.A02 = c65172Vny;
        this.A03 = threadKey;
        this.A01 = i;
        this.A05 = z;
        this.A00 = i2;
        this.A04 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (obj != null) {
            C65172Vny c65172Vny = this.A02;
            int i = C65172Vny.A2U;
            if (c65172Vny.A2F || C65172Vny.A1U(c65172Vny, false)) {
                return;
            }
            C7JH c7jh = c65172Vny.A1f;
            FbUserSession fbUserSession = c65172Vny.A0W;
            ThreadKey threadKey = this.A03;
            int i2 = this.A01;
            boolean z = this.A05;
            int i3 = this.A00;
            String str = this.A04;
            C65054Vlt.A17(fbUserSession, 0);
            W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "pop", str);
            A01.A0A("legacy_table_source", "messenger_legacy_chat_head_events");
            W5d.A01(A01, i2, i3, z);
            A01.A05(threadKey);
            A01.A04();
        }
    }
}
