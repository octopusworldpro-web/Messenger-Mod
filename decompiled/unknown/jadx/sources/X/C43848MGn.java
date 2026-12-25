package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* renamed from: X.MGn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43848MGn implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ InterfaceC44520MdH A04;
    public final /* synthetic */ C43167Lu5 A05;
    public final /* synthetic */ Executor A06;
    public final /* synthetic */ boolean A07;

    public C43848MGn(Context context, FbUserSession fbUserSession, InterfaceC44520MdH interfaceC44520MdH, C43167Lu5 c43167Lu5, Executor executor, long j, long j2, boolean z) {
        this.A07 = z;
        this.A05 = c43167Lu5;
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = executor;
        this.A04 = interfaceC44520MdH;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
        Community community = null;
        if (A0Q != null) {
            long j = this.A01;
            long j2 = this.A00;
            if (AbstractC213519w.A03(A0Q) > 0) {
                long A04 = AbstractC23096Bae.A04(A0Q, 0);
                long j3 = A0Q.resultSet.getLong(0, 0);
                if (A04 == j && (j2 == 0 || j3 == j2)) {
                    HashSet A15 = AnonymousClass001.A15();
                    String valueOf = String.valueOf(j3);
                    String valueOf2 = String.valueOf(A04);
                    String A02 = AbstractC32173GqB.A02(A0Q, 0);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A1b = KDB.A1b(A0Q.resultSet.getNullableBoolean(0, 14));
                    community = new Community(null, CommunityMessagingCommunityType.A00(A0Q.resultSet.getNullableInteger(0, 41)), null, null, null, null, null, null, null, null, null, null, null, null, "", null, valueOf2, valueOf, null, A02, "", "", null, A15, 0, 0, 0, 0, 0, A0Q.resultSet.getInteger(0, 30), 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, -1L, 0L, 0L, A1b, KDB.A1b(A0Q.resultSet.getNullableBoolean(0, 52)));
                    this.A04.FaO(community);
                }
            }
        }
        if (this.A07) {
            C43167Lu5 c43167Lu5 = this.A05;
            FbUserSession fbUserSession = this.A03;
            Context context = this.A02;
            long j4 = this.A01;
            long j5 = this.A00;
            C43167Lu5.A0A(context, fbUserSession, this.A04, c43167Lu5, this.A06, j4, j5);
            return;
        }
        this.A04.FaO(community);
    }
}
