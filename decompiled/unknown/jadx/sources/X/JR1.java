package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.voicemessages.mca.MailboxVoiceMessagesJNI;

/* loaded from: classes8.dex */
public final class JR1 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ JPW A02;
    public final /* synthetic */ String A03;

    public JR1(JPW jpw, String str, double d, long j) {
        this.A00 = d;
        this.A01 = j;
        this.A03 = str;
        this.A02 = jpw;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxVoiceMessagesJNI.dispatchCqlODJOO(2, this.A00, this.A01, this.A03, sqliteHolder);
    }
}
