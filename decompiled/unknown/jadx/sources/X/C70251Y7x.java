package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Y7x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70251Y7x implements InterfaceC80676c83 {
    public final /* synthetic */ C53525Qez A00;
    public final /* synthetic */ C65172Vny A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C70251Y7x(C53525Qez c53525Qez, C65172Vny c65172Vny, Message message, ThreadKey threadKey, String str, boolean z, boolean z2) {
        this.A06 = z;
        this.A00 = c53525Qez;
        this.A05 = z2;
        this.A01 = c65172Vny;
        this.A03 = threadKey;
        this.A04 = str;
        this.A02 = message;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        boolean z = this.A05;
        if (z) {
            this.A01.A2I = false;
        }
        C65172Vny.A0w(this.A01, this.A02, null, this.A04, "flyout_failed", "flyout_future_failed", null, z);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String A00 = !this.A06 ? AbstractC71802Yof.A00(42) : this.A00.A0C ? "visible_text" : "visible_text_unresolved";
        C65172Vny c65172Vny = this.A01;
        String str = this.A04;
        Message message = this.A02;
        boolean z = this.A05;
        C65172Vny.A0w(c65172Vny, message, Long.valueOf(this.A00.A00), str, "flyout_shown", null, A00, z);
        if (z) {
            C65172Vny.A12(c65172Vny, this.A03, "shown");
        }
    }
}
