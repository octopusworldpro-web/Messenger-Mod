package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import java.util.List;

/* renamed from: X.RvZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56466RvZ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C56466RvZ(MailboxFutureImpl mailboxFutureImpl, C53349Qb9 c53349Qb9, List list, int i, long j, long j2, long j3) {
        this.$t = i;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A05 = list;
        this.A04 = mailboxFutureImpl;
        this.A03 = c53349Qb9;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        MailboxSharedAlbumJNI.dispatchVJJJJOO(i != 0 ? 15 : 14, this.A02, this.A01, this.A00, 0L, obj, this.A05);
        ((MailboxObservableImpl) this.A04).setResult(null);
    }
}
