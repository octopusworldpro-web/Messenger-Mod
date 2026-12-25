package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Omi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49586Omi implements MailboxCallback {
    public final int $t;
    public final int A00;

    public C49586Omi(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        int i = this.A00;
        if (A1T) {
            AbstractC195619jH.A03(i);
        } else {
            AbstractC195619jH.A04(i, null);
        }
    }
}
