package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.3Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61983Bl implements MailboxCallback {
    public final int $t;

    public C61983Bl(int i) {
        this.$t = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (1 - this.$t == 0) {
            C65054Vlt.A17(obj, 0);
        }
    }
}
