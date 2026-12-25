package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Rvk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56477Rvk implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C82O A03;
    public final /* synthetic */ C55314RXm A04;
    public final /* synthetic */ C5S8 A05;
    public final /* synthetic */ C115195ne A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C56477Rvk(Message message, ThreadKey threadKey, C82O c82o, C55314RXm c55314RXm, C5S8 c5s8, C115195ne c115195ne, String str, String str2, int i) {
        this.A04 = c55314RXm;
        this.A01 = message;
        this.A00 = i;
        this.A07 = str;
        this.A03 = c82o;
        this.A02 = threadKey;
        this.A08 = str2;
        this.A06 = c115195ne;
        this.A05 = c5s8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0037, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "ai", false) != true) goto L6;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C41922LCh c41922LCh = (C41922LCh) obj;
        C65054Vlt.A17(c41922LCh, 0);
        C55314RXm c55314RXm = this.A04;
        C55314RXm.A0A(c55314RXm.A01, this.A01, c55314RXm, "send_api_end");
        AbstractC213519w.A0Z(c55314RXm.A0P).markerEnd(52832466, this.A00, (short) 2);
        String str = c41922LCh.A01;
        String str2 = c41922LCh.A02;
        C55314RXm.A0J(str, str2);
        String str3 = this.A07;
        String str4 = this.A03.A03;
        boolean z = str4 != null;
        C55314RXm.A0C(this.A02, c55314RXm, this.A05, this.A06, str2, str3, "text", this.A08, z);
    }
}
