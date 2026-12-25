package X;

import android.content.Context;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.Dby, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26631Dby implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C26631Dby(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2) {
        this.$t = i2;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = obj;
        this.A05 = str;
        this.A04 = obj2;
        this.A02 = obj4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback c37823JRh;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A04, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                int i3 = this.A00;
                c37823JRh = new C37823JRh(this, this.A02, this.A05, i3, 0);
                str = "FetchThirdPartyContact";
                i2 = 1;
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                BVO bvo = (BVO) this.A03;
                if (bvo != null) {
                    bvo.markerPoint(this.A00, "update_tam_path_end");
                }
                boolean booleanValue = bool.booleanValue();
                String A00 = AbstractC71802Yof.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                if (!booleanValue) {
                    C15700sj.A0E(A00, "Fail to update file path");
                    return;
                }
                Context context = (Context) this.A01;
                String str2 = this.A05;
                android.net.Uri uri = (android.net.Uri) this.A04;
                android.net.Uri fromFile = android.net.Uri.fromFile((File) this.A02);
                C65054Vlt.A0r(fromFile);
                C178658rC.A02(context, uri, fromFile, str2);
                return;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c37823JRh = new C26644DcE(this, (Number) this.A02, (Number) this.A04, this.A05, this.A00);
                listenForTaskCompletion = null;
                str = "SHIMTransportHybridThreadUpdateTypingIndicatorSettings";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, listenForTaskCompletion, str, c37823JRh);
    }
}
