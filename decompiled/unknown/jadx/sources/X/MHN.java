package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxSDKVideoAttachment;
import com.facebook.msys.mca.MailboxSDKVideoAttachmentMessageOptionalParams;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHN implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC135096qW A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ MailboxSDKVideoAttachment A04;
    public final /* synthetic */ MailboxSDKVideoAttachmentMessageOptionalParams A05;
    public final /* synthetic */ LoggingOption A06;
    public final /* synthetic */ MailboxSDK$MediaSendOptions A07;
    public final /* synthetic */ MailboxSDK$Reply A08;
    public final /* synthetic */ C91034gO A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public MHN(InterfaceC135096qW interfaceC135096qW, MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, MailboxSDKVideoAttachment mailboxSDKVideoAttachment, MailboxSDKVideoAttachmentMessageOptionalParams mailboxSDKVideoAttachmentMessageOptionalParams, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$Reply mailboxSDK$Reply, C91034gO c91034gO, String str, String str2, int i) {
        this.A00 = i;
        this.A02 = mailboxFutureImpl;
        this.A03 = c48642ex;
        this.A0B = str;
        this.A04 = mailboxSDKVideoAttachment;
        this.A05 = mailboxSDKVideoAttachmentMessageOptionalParams;
        this.A07 = mailboxSDK$MediaSendOptions;
        this.A08 = mailboxSDK$Reply;
        this.A06 = loggingOption;
        this.A01 = interfaceC135096qW;
        this.A0A = str2;
        this.A09 = c91034gO;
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
        MailboxSDKJNI.dispatchVOOOOOOOOOOOO(3, mailbox, this.A0B, this.A04, this.A05, this.A07, this.A08, this.A06, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A01), null, this.A0A, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 22), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
