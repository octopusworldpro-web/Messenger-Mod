package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.DkF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27088DkF implements Runnable {
    public static final String __redex_internal_original_name = "RtcCallHelperImpl$verifyOngoingOneToOneCallOnServerAndJoin$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ AnonymousClass924 A04;
    public final /* synthetic */ MailboxNullable A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public RunnableC27088DkF(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, MailboxNullable mailboxNullable, String str, long j, boolean z) {
        this.A05 = mailboxNullable;
        this.A04 = anonymousClass924;
        this.A06 = str;
        this.A07 = z;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A05.value;
        Integer valueOf = abstractC32173GqB != null ? Integer.valueOf(abstractC32173GqB.resultSet.getInteger(0, 3)) : null;
        AnonymousClass924 anonymousClass924 = this.A04;
        if (!anonymousClass924.EGf(valueOf)) {
            AnonymousClass924.A03(EnumC96054py.A1J, this.A06, C3B2.A03("ongoing_call_state", String.valueOf(valueOf)), this.A07);
            C96084q1.A01("RtcCallHelperImpl", "Stale join button: no ongoing 1:1 call on server, skipping new call start", new Object[0]);
            return;
        }
        EnumC96054py enumC96054py = EnumC96054py.A1H;
        String str = this.A06;
        boolean z = this.A07;
        AnonymousClass924.A03(enumC96054py, str, C3B2.A03("ongoing_call_state", String.valueOf(valueOf)), z);
        C96084q1.A01("RtcCallHelperImpl", "Joining 1:1 call after server-side verification, state=%s", valueOf);
        anonymousClass924.Ge1(this.A01, this.A02, this.A03, "join_muted_one_to_one_call", null, this.A00, z);
    }
}
