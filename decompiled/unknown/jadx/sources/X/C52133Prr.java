package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.Prr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52133Prr implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C52132Prq A03;
    public final /* synthetic */ Reaction A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ C395320w A0B;

    public C52133Prr(ThreadKey threadKey, C52132Prq c52132Prq, Reaction reaction, Boolean bool, String str, String str2, String str3, String str4, String str5, C395320w c395320w, int i, long j) {
        this.A03 = c52132Prq;
        this.A08 = str;
        this.A0B = c395320w;
        this.A02 = threadKey;
        this.A07 = str2;
        this.A04 = reaction;
        this.A05 = bool;
        this.A0A = str3;
        this.A01 = j;
        this.A06 = str4;
        this.A09 = str5;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C52132Prq c52132Prq = this.A03;
        C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(c52132Prq.A02);
        if (A1T) {
            c8Fx.FvF(this.A08, "mailbox_sdk_dispatch");
            String str = this.A09;
            int i = this.A00;
            C52132Prq.A02(c52132Prq, str, true);
            AbstractC134736pk.A01(c52132Prq.A0C, "SEND_MESSAGE_API_END", i);
            return;
        }
        String str2 = this.A08;
        AbstractC23097Baf.A1T(c8Fx, str2, "mailbox_sdk_dispatch", null);
        if (!this.A0B.element) {
            C52132Prq.A01(c52132Prq, str2, this.A09, this.A00);
            return;
        }
        AbstractC20503A6p.A06(c52132Prq.A00, str2);
        C54415QwH c54415QwH = (C54415QwH) AbstractC213519w.A0l(c52132Prq.A0B);
        ThreadKey threadKey = this.A02;
        String str3 = this.A07;
        Reaction reaction = this.A04;
        String str4 = reaction.A01;
        int ordinal = reaction.A00.ordinal();
        boolean A1b = KDB.A1b(this.A05);
        c54415QwH.A00(new C61860UQq(threadKey, str2, str3, str4, this.A0A, String.valueOf(c52132Prq.A03()), this.A06, ordinal, this.A01, A1b), new C57290SPs(c52132Prq, this.A09, str2, this.A00, 0));
    }
}
