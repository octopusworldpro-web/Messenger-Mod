package X;

import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JPC implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ AdvancedSafeBrowsingTeeHandshakeHandler A02;

    public JPC(AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler, long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = advancedSafeBrowsingTeeHandshakeHandler;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (this.A00 - ((mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) ? 0L : number.longValue()) > this.A01) {
            this.A02.A0H(null, null);
        }
    }
}
