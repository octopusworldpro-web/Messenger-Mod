package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.RvQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56457RvQ implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C37781x5 A04;
    public final /* synthetic */ C71543jH A05;
    public final /* synthetic */ String A06;

    public C56457RvQ(FbUserSession fbUserSession, C37781x5 c37781x5, C71543jH c71543jH, String str, long j, long j2, long j3) {
        this.A05 = c71543jH;
        this.A00 = j;
        this.A04 = c37781x5;
        this.A03 = fbUserSession;
        this.A02 = j2;
        this.A06 = str;
        this.A01 = j3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
        if (A0Q != null && AbstractC213519w.A03(A0Q) > 0 && A0Q.resultSet.getBoolean(0, 0)) {
            this.A05.A00(Long.valueOf(this.A00));
            return;
        }
        C37781x5 c37781x5 = this.A04;
        FbUserSession fbUserSession = this.A03;
        long j = this.A02;
        C37781x5.A0B(fbUserSession, c37781x5, this.A05, this.A06, j, this.A01);
    }
}
