package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes9.dex */
public final class MG8 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C44912Sn A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public MG8(C44912Sn c44912Sn, ThreadKey threadKey, String str, String str2, long j, boolean z) {
        this.A05 = z;
        this.A01 = c44912Sn;
        this.A00 = j;
        this.A04 = str;
        this.A02 = threadKey;
        this.A03 = str2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number A10 = KDB.A10(obj);
        boolean A102 = AnonymousClass002.A10(A10 != null ? C5NA.A0n(A10) : null);
        String str = this.A05 ? "Copied Message" : null;
        C44912Sn c44912Sn = this.A01;
        c44912Sn.A0F("event_type", AbstractC166098Op.A00(1768));
        c44912Sn.A0F("thread_id", String.valueOf(this.A00));
        c44912Sn.A0F(TraceFieldType.TransportType, this.A04);
        KDB.A1C(c44912Sn, A102);
        AbstractC166128Os.A0y(c44912Sn, this.A02);
        c44912Sn.A0F("entry_point", str);
        c44912Sn.A0F("bot_response_id", this.A03);
        c44912Sn.Eg3();
    }
}
