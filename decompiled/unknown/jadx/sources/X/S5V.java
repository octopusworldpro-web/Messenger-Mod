package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S5V implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ ParticipantInfo A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ C56801S5a A06;
    public final /* synthetic */ C13X A07;
    public final /* synthetic */ ImmutableList A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ boolean A0D;

    public S5V(FbUserSession fbUserSession, Message message, ParticipantInfo participantInfo, ThreadKey threadKey, ThreadSummary threadSummary, C56801S5a c56801S5a, C13X c13x, ImmutableList immutableList, String str, String str2, String str3, String str4, long j, boolean z) {
        this.A01 = fbUserSession;
        this.A02 = message;
        this.A0A = str;
        this.A0C = str2;
        this.A07 = c13x;
        this.A03 = participantInfo;
        this.A04 = threadKey;
        this.A09 = str3;
        this.A08 = immutableList;
        this.A05 = threadSummary;
        this.A0B = str4;
        this.A00 = j;
        this.A0D = z;
        this.A06 = c56801S5a;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C15700sj.A0N(C106215Qs.__redex_internal_original_name, th, AnonymousClass000.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        C56801S5a.A00(this.A06).A03(this.A01, C0PJ.A0c("Thread id fetch failed: ", AnonymousClass001.A0e(th)), this.A02.A1m, this.A0A, this.A0C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str = (String) obj;
        if (str == null) {
            C15700sj.A0F(C106215Qs.__redex_internal_original_name, AnonymousClass000.A00(370));
            C56801S5a.A00(this.A06).A03(this.A01, "Thread id is null", this.A02.A1m, this.A0A, this.A0C);
            return;
        }
        C106215Qs c106215Qs = (C106215Qs) this.A06.A01;
        FbUserSession fbUserSession = this.A01;
        C45652Wu c45652Wu = (C45652Wu) this.A07.DrS();
        ParticipantInfo participantInfo = this.A03;
        String A00 = c45652Wu.A00(participantInfo);
        String str2 = participantInfo.A0F.id;
        Message message = this.A02;
        String str3 = message.A1m;
        String A0u = C5N9.A0u(message);
        long j = message.A08;
        ThreadKey threadKey = this.A04;
        boolean A1I = threadKey.A1I();
        String str4 = this.A09;
        if (str4 == null || str4.isEmpty()) {
            str4 = null;
        }
        ImmutableList immutableList = this.A08;
        ImmutableList immutableList2 = (ImmutableList) AbstractC213519w.A0n(immutableList);
        ImmutableList immutableList3 = (ImmutableList) immutableList.get(1);
        ImmutableList immutableList4 = C106215Qs.A0C;
        String A01 = ((C55222RQk) c106215Qs.A04.DrS()).A01(message);
        ImmutableList immutableList5 = message.A1D;
        boolean A1A = threadKey.A1A();
        String str5 = this.A0A;
        int A002 = C106215Qs.A00(message, c106215Qs);
        ThreadSummary threadSummary = this.A05;
        android.net.Uri uri = threadSummary.A0R;
        String obj2 = uri != null ? uri.toString() : null;
        ImmutableList immutableList6 = (ImmutableList) immutableList.get(2);
        String l = Long.toString(threadKey.A05);
        Long l2 = threadSummary.A1U;
        C106215Qs.A04(fbUserSession, c106215Qs, immutableList2, immutableList3, immutableList5, immutableList6, A00, str2, str3, A0u, str, str4, A01, str5, obj2, l, l2 != null ? Long.toString(l2.longValue()) : null, this.A0B, this.A0C, AbstractC32164Gpz.A00(108), A002, j, this.A00, A1I, A1A, this.A0D);
    }
}
