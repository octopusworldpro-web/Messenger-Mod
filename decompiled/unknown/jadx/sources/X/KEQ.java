package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class KEQ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC135096qW A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ LoggingOption A04;
    public final /* synthetic */ MailboxSDK$MediaSendOptions A05;
    public final /* synthetic */ MailboxSDK$Reply A06;
    public final /* synthetic */ C91034gO A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;

    public KEQ(InterfaceC135096qW interfaceC135096qW, MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$Reply mailboxSDK$Reply, C91034gO c91034gO, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, int i) {
        this.A00 = i;
        this.A02 = mailboxFutureImpl;
        this.A03 = c48642ex;
        this.A0E = str;
        this.A0B = str2;
        this.A0C = str3;
        this.A08 = number;
        this.A0F = str4;
        this.A09 = number2;
        this.A05 = mailboxSDK$MediaSendOptions;
        this.A0A = number3;
        this.A06 = mailboxSDK$Reply;
        this.A04 = loggingOption;
        this.A01 = interfaceC135096qW;
        this.A0D = str5;
        this.A07 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i);
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(A0P, this.A02, mailbox);
        String A0t = AbstractC213519w.A0t(A0P, 27);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A03;
        MailboxSDKJNI.dispatchVOOOOOOOOOOOOOOOOO(5, mailbox, this.A0E, null, this.A0B, null, this.A0C, this.A08, this.A0F, this.A09, this.A05, this.A0A, this.A06, this.A04, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A01), this.A0D, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 23), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
