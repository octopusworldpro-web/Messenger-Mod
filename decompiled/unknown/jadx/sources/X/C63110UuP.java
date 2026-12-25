package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.UuP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63110UuP implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C28M A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C63110UuP(C48642ex c48642ex, C28M c28m, String str, String str2, int i, int i2) {
        this.A01 = i;
        this.A02 = c48642ex;
        this.A00 = i2;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i2 = this.A00;
        C63150Uv3 c63150Uv3 = new C63150Uv3(this, this.A05, this.A04, i);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, i2, null, "OrcaAttachmentLookup", c63150Uv3);
    }
}
