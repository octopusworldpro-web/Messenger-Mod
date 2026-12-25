package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.image;

import X.AQI;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.B9c;
import X.C04R;
import X.C0BS;
import X.C115155na;
import X.C1851497s;
import X.C185999Bd;
import X.C4I3;
import X.C52136Pru;
import X.C52141Prz;
import X.C54336QuA;
import X.C5S8;
import X.C65054Vlt;
import X.C71943YrP;
import X.EnumC137796vT;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC135096qW;
import X.InterfaceC57532Sa7;
import X.VUZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.google.common.base.Optional;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.image.SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1", f = "SdkImageMessageSendBinder.kt", l = {878}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Integer $attachmentType;
    public final /* synthetic */ InterfaceC135096qW $baseReadonlyMetadata;
    public final /* synthetic */ String $caption;
    public final /* synthetic */ C71943YrP $completionReporter;
    public final /* synthetic */ EnumC137796vT $ephemeralityType;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isE2EEBlurHashEligible;
    public final /* synthetic */ boolean $isRetrySend;
    public final /* synthetic */ String $loggingId;
    public final /* synthetic */ LoggingOption $loggingOptions;
    public final /* synthetic */ C54336QuA $lookupSnapshot;
    public final /* synthetic */ MailboxSDK$MediaSendOptions $mediaSendOptions;
    public final /* synthetic */ MailboxSDK$MentionsParams $mentions;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ C5S8 $messageSendEntryPoint;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ List $parityMentions;
    public final /* synthetic */ C115155na $photoMessage;
    public final /* synthetic */ C52141Prz $photosInfo;
    public final /* synthetic */ MailboxSDK$Reply $replyOptions;
    public final /* synthetic */ boolean $sendAsHd;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ boolean $sendsEachPhotoSeparately;
    public final /* synthetic */ String $threadIdentifier;
    public final /* synthetic */ ThreadKey $threadKey;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C1851497s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, MailboxSDK$Reply mailboxSDK$Reply, C5S8 c5s8, C54336QuA c54336QuA, C52141Prz c52141Prz, C1851497s c1851497s, C71943YrP c71943YrP, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, C115155na c115155na, Integer num, String str, String str2, String str3, String str4, String str5, List list, C4I3 c4i3, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2, c4i3);
        this.$lookupSnapshot = c54336QuA;
        this.$isE2EEBlurHashEligible = z;
        this.$baseReadonlyMetadata = interfaceC135096qW;
        this.this$0 = c1851497s;
        this.$fbUserSession = fbUserSession;
        this.$completionReporter = c71943YrP;
        this.$photoMessage = c115155na;
        this.$ephemeralityType = enumC137796vT;
        this.$threadKey = threadKey;
        this.$photosInfo = c52141Prz;
        this.$message = interfaceC57532Sa7;
        this.$sendAttribution = str;
        this.$navigationChain = str2;
        this.$isRetrySend = z2;
        this.$replyOptions = mailboxSDK$Reply;
        this.$caption = str3;
        this.$offlineThreadingId = j;
        this.$loggingId = str4;
        this.$messageSendEntryPoint = c5s8;
        this.$sendAsHd = z3;
        this.$parityMentions = list;
        this.$attachmentType = num;
        this.$sendsEachPhotoSeparately = z4;
        this.$loggingOptions = loggingOption;
        this.$threadIdentifier = str5;
        this.$mediaSendOptions = mailboxSDK$MediaSendOptions;
        this.$mentions = mailboxSDK$MentionsParams;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C54336QuA c54336QuA = this.$lookupSnapshot;
        boolean z = this.$isE2EEBlurHashEligible;
        InterfaceC135096qW interfaceC135096qW = this.$baseReadonlyMetadata;
        C1851497s c1851497s = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        C71943YrP c71943YrP = this.$completionReporter;
        C115155na c115155na = this.$photoMessage;
        EnumC137796vT enumC137796vT = this.$ephemeralityType;
        ThreadKey threadKey = this.$threadKey;
        C52141Prz c52141Prz = this.$photosInfo;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
        String str = this.$sendAttribution;
        String str2 = this.$navigationChain;
        boolean z2 = this.$isRetrySend;
        MailboxSDK$Reply mailboxSDK$Reply = this.$replyOptions;
        String str3 = this.$caption;
        long j = this.$offlineThreadingId;
        String str4 = this.$loggingId;
        C5S8 c5s8 = this.$messageSendEntryPoint;
        boolean z3 = this.$sendAsHd;
        List list = this.$parityMentions;
        Integer num = this.$attachmentType;
        boolean z4 = this.$sendsEachPhotoSeparately;
        SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1 sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1 = new SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, interfaceC135096qW, threadKey, this.$loggingOptions, this.$mediaSendOptions, this.$mentions, mailboxSDK$Reply, c5s8, c54336QuA, c52141Prz, c1851497s, c71943YrP, enumC137796vT, interfaceC57532Sa7, c115155na, num, str, str2, str3, str4, this.$threadIdentifier, list, c4i3, j, z, z2, z3, z4);
        sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1.L$0 = obj;
        return sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004b A[Catch: all -> 0x01b8, CancellationException -> 0x01c8, TRY_ENTER, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x01c8, all -> 0x01b8, blocks: (B:8:0x0040, B:9:0x0043, B:10:0x0045, B:13:0x004b, B:18:0x0077, B:20:0x007f, B:22:0x0089, B:23:0x008c, B:26:0x0091, B:32:0x0073, B:33:0x010c, B:36:0x012a, B:38:0x0132, B:40:0x013c, B:41:0x013f, B:44:0x0144, B:47:0x0126, B:49:0x0019, B:51:0x001d, B:15:0x0055, B:29:0x006d, B:35:0x0116), top: B:2:0x000c, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010c A[Catch: all -> 0x01b8, CancellationException -> 0x01c8, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x01c8, all -> 0x01b8, blocks: (B:8:0x0040, B:9:0x0043, B:10:0x0045, B:13:0x004b, B:18:0x0077, B:20:0x007f, B:22:0x0089, B:23:0x008c, B:26:0x0091, B:32:0x0073, B:33:0x010c, B:36:0x012a, B:38:0x0132, B:40:0x013c, B:41:0x013f, B:44:0x0144, B:47:0x0126, B:49:0x0019, B:51:0x001d, B:15:0x0055, B:29:0x006d, B:35:0x0116), top: B:2:0x000c, inners: #0, #1 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C54336QuA c54336QuA;
        boolean z;
        Object A1C;
        Object A1C2;
        Object obj2 = obj;
        Object obj3 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            AbstractC51770PlM.A1V(this.this$0.A0K, th);
            this.$completionReporter.A02();
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C54336QuA c54336QuA2 = this.$lookupSnapshot;
            if (c54336QuA2 == null) {
                c54336QuA = null;
                z = this.$isE2EEBlurHashEligible;
                C115155na c115155na = this.$photoMessage;
                if (z) {
                    EnumC137796vT enumC137796vT = this.$ephemeralityType;
                    FbUserSession fbUserSession = this.$fbUserSession;
                    ThreadKey threadKey = this.$threadKey;
                    C1851497s c1851497s = this.this$0;
                    try {
                        A1C = BlurHashMiniPreviewBuilder.A00.A06(c1851497s.A00, fbUserSession, threadKey, c54336QuA, this.$photosInfo, C1851497s.A02(c1851497s), enumC137796vT, c115155na, c1851497s.A0K);
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    C1851497s c1851497s2 = this.this$0;
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null && ((AQI) c1851497s2.A0K.orNull()) != null) {
                        A00.getMessage();
                    }
                    Object obj4 = A1C instanceof C04R ? null : A1C;
                    InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
                    ThreadKey threadKey2 = this.$threadKey;
                    C1851497s c1851497s3 = this.this$0;
                    FbUserSession fbUserSession2 = this.$fbUserSession;
                    String str = this.$sendAttribution;
                    String str2 = this.$navigationChain;
                    C52141Prz c52141Prz = this.$photosInfo;
                    C71943YrP c71943YrP = this.$completionReporter;
                    C115155na c115155na2 = this.$photoMessage;
                    boolean z2 = this.$isRetrySend;
                    EnumC137796vT enumC137796vT2 = this.$ephemeralityType;
                    MailboxSDK$Reply mailboxSDK$Reply = this.$replyOptions;
                    String str3 = this.$caption;
                    long j = this.$offlineThreadingId;
                    String str4 = this.$loggingId;
                    C5S8 c5s8 = this.$messageSendEntryPoint;
                    boolean z3 = this.$sendAsHd;
                    List list = this.$parityMentions;
                    C1851497s.A09(fbUserSession2, this.$baseReadonlyMetadata, threadKey2, this.$loggingOptions, this.$mediaSendOptions, this.$mentions, mailboxSDK$Reply, c5s8, c52141Prz, c1851497s3, c71943YrP, enumC137796vT2, interfaceC57532Sa7, c115155na2, this.$attachmentType, str, str2, str3, str4, this.$threadIdentifier, list, (List) obj4, j, z2, z3, this.$sendsEachPhotoSeparately);
                    return Unit.INSTANCE;
                }
                EnumC137796vT enumC137796vT3 = this.$ephemeralityType;
                FbUserSession fbUserSession3 = this.$fbUserSession;
                ThreadKey threadKey3 = this.$threadKey;
                C1851497s c1851497s4 = this.this$0;
                C52141Prz c52141Prz2 = this.$photosInfo;
                try {
                    BlurHashMiniPreviewBuilder blurHashMiniPreviewBuilder = BlurHashMiniPreviewBuilder.A00;
                    Context context = c1851497s4.A00;
                    C185999Bd A02 = C1851497s.A02(c1851497s4);
                    Optional optional = c1851497s4.A0K;
                    AbstractC213719y.A1F(c115155na, fbUserSession3, threadKey3);
                    C65054Vlt.A10(c52141Prz2);
                    List A06 = blurHashMiniPreviewBuilder.A06(context, fbUserSession3, threadKey3, c54336QuA, c52141Prz2, A02, enumC137796vT3, c115155na, optional);
                    A1C2 = A06 == null ? null : BlurHashMiniPreviewBuilder.A02(A06);
                } catch (Throwable th3) {
                    A1C2 = AbstractC213519w.A1C(th3);
                }
                C1851497s c1851497s5 = this.this$0;
                Throwable A002 = C0BS.A00(A1C2);
                if (A002 != null && ((AQI) c1851497s5.A0K.orNull()) != null) {
                    A002.getMessage();
                }
                InterfaceC135096qW A003 = B9c.A00(this.$baseReadonlyMetadata, (List) (A1C2 instanceof C04R ? null : A1C2));
                InterfaceC57532Sa7 interfaceC57532Sa72 = this.$message;
                ThreadKey threadKey4 = this.$threadKey;
                C1851497s c1851497s6 = this.this$0;
                FbUserSession fbUserSession4 = this.$fbUserSession;
                String str5 = this.$sendAttribution;
                String str6 = this.$navigationChain;
                C52141Prz c52141Prz3 = this.$photosInfo;
                C71943YrP c71943YrP2 = this.$completionReporter;
                C115155na c115155na3 = this.$photoMessage;
                boolean z4 = this.$isRetrySend;
                EnumC137796vT enumC137796vT4 = this.$ephemeralityType;
                MailboxSDK$Reply mailboxSDK$Reply2 = this.$replyOptions;
                String str7 = this.$caption;
                long j2 = this.$offlineThreadingId;
                String str8 = this.$loggingId;
                C1851497s.A09(fbUserSession4, A003, threadKey4, this.$loggingOptions, this.$mediaSendOptions, this.$mentions, mailboxSDK$Reply2, this.$messageSendEntryPoint, c52141Prz3, c1851497s6, c71943YrP2, enumC137796vT4, interfaceC57532Sa72, c115155na3, this.$attachmentType, str5, str6, str7, str8, this.$threadIdentifier, this.$parityMentions, null, j2, z4, this.$sendAsHd, this.$sendsEachPhotoSeparately);
                return Unit.INSTANCE;
            }
            FbUserSession fbUserSession5 = this.$fbUserSession;
            C1851497s c1851497s7 = this.this$0;
            BlurHashMiniPreviewBuilder blurHashMiniPreviewBuilder2 = BlurHashMiniPreviewBuilder.A00;
            long A004 = C52136Pru.A00(fbUserSession5);
            VUZ vuz = new VUZ(fbUserSession5, c1851497s7, 15);
            this.L$0 = obj3;
            this.L$1 = null;
            this.label = 1;
            obj2 = blurHashMiniPreviewBuilder2.A05(c54336QuA2, this, vuz, A004);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        c54336QuA = (C54336QuA) obj2;
        z = this.$isE2EEBlurHashEligible;
        C115155na c115155na4 = this.$photoMessage;
        if (z) {
        }
    }
}
