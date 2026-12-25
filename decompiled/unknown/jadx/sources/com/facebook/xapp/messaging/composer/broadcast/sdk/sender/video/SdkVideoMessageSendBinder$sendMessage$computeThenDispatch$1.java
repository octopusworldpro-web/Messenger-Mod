package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.video;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C115205nf;
import X.C1852197z;
import X.C4I3;
import X.C52136Pru;
import X.C54336QuA;
import X.C55095RKd;
import X.C5S8;
import X.C71943YrP;
import X.EnumC137796vT;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC135096qW;
import X.InterfaceC57532Sa7;
import X.RMM;
import X.S25;
import X.VUZ;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.base.Optional;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.video.SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1", f = "SdkVideoMessageSendBinder.kt", l = {530}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC135096qW $baseReadonlyMetadata;
    public final /* synthetic */ MailboxCallback $callback;
    public final /* synthetic */ C71943YrP $completionReporter;
    public final /* synthetic */ String $dataclassParams;
    public final /* synthetic */ EnumC137796vT $ephemeralityType;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isRetrySend;
    public final /* synthetic */ String $loggingId;
    public final /* synthetic */ LoggingOption $loggingOptions;
    public final /* synthetic */ C54336QuA $lookupSnapshot;
    public final /* synthetic */ MailboxSDK$MediaSendOptions $mediaSendOptions;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ C5S8 $messageSendEntryPoint;
    public final /* synthetic */ S25 $micDropComposerSendMetadata;
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ String $threadIdentifier;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C115205nf $videoMessage;
    public final /* synthetic */ C55095RKd $videosInfo;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C1852197z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, MailboxCallback mailboxCallback, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, C5S8 c5s8, C54336QuA c54336QuA, C55095RKd c55095RKd, C71943YrP c71943YrP, C1852197z c1852197z, S25 s25, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, C115205nf c115205nf, String str, String str2, String str3, String str4, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.$lookupSnapshot = c54336QuA;
        this.$fbUserSession = fbUserSession;
        this.this$0 = c1852197z;
        this.$videoMessage = c115205nf;
        this.$ephemeralityType = enumC137796vT;
        this.$threadKey = threadKey;
        this.$baseReadonlyMetadata = interfaceC135096qW;
        this.$completionReporter = c71943YrP;
        this.$threadIdentifier = str;
        this.$videosInfo = c55095RKd;
        this.$message = interfaceC57532Sa7;
        this.$mediaSendOptions = mailboxSDK$MediaSendOptions;
        this.$loggingOptions = loggingOption;
        this.$dataclassParams = str2;
        this.$micDropComposerSendMetadata = s25;
        this.$offlineThreadingId = j;
        this.$isRetrySend = z;
        this.$loggingId = str3;
        this.$messageSendEntryPoint = c5s8;
        this.$sendAttribution = str4;
        this.$callback = mailboxCallback;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C54336QuA c54336QuA = this.$lookupSnapshot;
        FbUserSession fbUserSession = this.$fbUserSession;
        C1852197z c1852197z = this.this$0;
        C115205nf c115205nf = this.$videoMessage;
        EnumC137796vT enumC137796vT = this.$ephemeralityType;
        ThreadKey threadKey = this.$threadKey;
        InterfaceC135096qW interfaceC135096qW = this.$baseReadonlyMetadata;
        C71943YrP c71943YrP = this.$completionReporter;
        String str = this.$threadIdentifier;
        C55095RKd c55095RKd = this.$videosInfo;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = this.$mediaSendOptions;
        LoggingOption loggingOption = this.$loggingOptions;
        String str2 = this.$dataclassParams;
        S25 s25 = this.$micDropComposerSendMetadata;
        long j = this.$offlineThreadingId;
        boolean z = this.$isRetrySend;
        String str3 = this.$loggingId;
        SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1 sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1 = new SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, interfaceC135096qW, threadKey, this.$callback, loggingOption, mailboxSDK$MediaSendOptions, this.$messageSendEntryPoint, c54336QuA, c55095RKd, c71943YrP, c1852197z, s25, enumC137796vT, interfaceC57532Sa7, c115205nf, str, str2, str3, this.$sendAttribution, c4i3, j, z);
        sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1.L$0 = obj;
        return sdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:(1:4)(2:25|26))(2:27|(2:29|(1:31))(12:32|6|7|8|(1:10)(1:22)|11|12|(1:14)|15|(1:17)|18|19))|5|6|7|8|(0)(0)|11|12|(0)|15|(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0059 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:8:0x004d, B:10:0x0059, B:11:0x005d), top: B:7:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C54336QuA c54336QuA;
        Throwable A00;
        Object obj2 = obj;
        Object obj3 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C54336QuA c54336QuA2 = this.$lookupSnapshot;
            if (c54336QuA2 == null) {
                c54336QuA = null;
                C115205nf c115205nf = this.$videoMessage;
                EnumC137796vT enumC137796vT = this.$ephemeralityType;
                FbUserSession fbUserSession = this.$fbUserSession;
                ThreadKey threadKey = this.$threadKey;
                C1852197z c1852197z = this.this$0;
                VideoAttachment videoAttachment = c115205nf.A00;
                Uri uri = videoAttachment.A0C;
                Context context = c1852197z.A00;
                Optional optional = c1852197z.A0F;
                MediaResource mediaResource = videoAttachment.A0E;
                Object A1C = RMM.A01(context, uri, fbUserSession, threadKey, c54336QuA, enumC137796vT, optional, mediaResource == null ? C52136Pru.A05(mediaResource) : false);
                C1852197z c1852197z2 = this.this$0;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    AbstractC51770PlM.A1V(c1852197z2.A0F, A00);
                }
                Object obj4 = A1C instanceof C04R ? null : A1C;
                InterfaceC135096qW interfaceC135096qW = this.$baseReadonlyMetadata;
                C1852197z c1852197z3 = this.this$0;
                FbUserSession fbUserSession2 = this.$fbUserSession;
                C71943YrP c71943YrP = this.$completionReporter;
                String str = this.$threadIdentifier;
                C55095RKd c55095RKd = this.$videosInfo;
                InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
                ThreadKey threadKey2 = this.$threadKey;
                EnumC137796vT enumC137796vT2 = this.$ephemeralityType;
                C115205nf c115205nf2 = this.$videoMessage;
                MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = this.$mediaSendOptions;
                LoggingOption loggingOption = this.$loggingOptions;
                String str2 = this.$dataclassParams;
                S25 s25 = this.$micDropComposerSendMetadata;
                long j = this.$offlineThreadingId;
                boolean z = this.$isRetrySend;
                C1852197z.A02(fbUserSession2, interfaceC135096qW, threadKey2, this.$callback, loggingOption, mailboxSDK$MediaSendOptions, this.$messageSendEntryPoint, c55095RKd, c71943YrP, c1852197z3, s25, enumC137796vT2, interfaceC57532Sa7, c115205nf2, str, str2, this.$loggingId, this.$sendAttribution, (List) obj4, j, z);
                return Unit.INSTANCE;
            }
            FbUserSession fbUserSession3 = this.$fbUserSession;
            C1852197z c1852197z4 = this.this$0;
            BlurHashMiniPreviewBuilder blurHashMiniPreviewBuilder = BlurHashMiniPreviewBuilder.A00;
            long A002 = C52136Pru.A00(fbUserSession3);
            VUZ vuz = new VUZ(fbUserSession3, c1852197z4, 16);
            this.L$0 = obj3;
            this.L$1 = null;
            this.label = 1;
            obj2 = blurHashMiniPreviewBuilder.A05(c54336QuA2, this, vuz, A002);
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
        C115205nf c115205nf3 = this.$videoMessage;
        EnumC137796vT enumC137796vT3 = this.$ephemeralityType;
        FbUserSession fbUserSession4 = this.$fbUserSession;
        ThreadKey threadKey3 = this.$threadKey;
        C1852197z c1852197z5 = this.this$0;
        VideoAttachment videoAttachment2 = c115205nf3.A00;
        Uri uri2 = videoAttachment2.A0C;
        Context context2 = c1852197z5.A00;
        Optional optional2 = c1852197z5.A0F;
        MediaResource mediaResource2 = videoAttachment2.A0E;
        Object A1C2 = RMM.A01(context2, uri2, fbUserSession4, threadKey3, c54336QuA, enumC137796vT3, optional2, mediaResource2 == null ? C52136Pru.A05(mediaResource2) : false);
        C1852197z c1852197z22 = this.this$0;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        if (A1C2 instanceof C04R) {
        }
        InterfaceC135096qW interfaceC135096qW2 = this.$baseReadonlyMetadata;
        C1852197z c1852197z32 = this.this$0;
        FbUserSession fbUserSession22 = this.$fbUserSession;
        C71943YrP c71943YrP2 = this.$completionReporter;
        String str3 = this.$threadIdentifier;
        C55095RKd c55095RKd2 = this.$videosInfo;
        InterfaceC57532Sa7 interfaceC57532Sa72 = this.$message;
        ThreadKey threadKey22 = this.$threadKey;
        EnumC137796vT enumC137796vT22 = this.$ephemeralityType;
        C115205nf c115205nf22 = this.$videoMessage;
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions2 = this.$mediaSendOptions;
        LoggingOption loggingOption2 = this.$loggingOptions;
        String str22 = this.$dataclassParams;
        S25 s252 = this.$micDropComposerSendMetadata;
        long j2 = this.$offlineThreadingId;
        boolean z2 = this.$isRetrySend;
        C1852197z.A02(fbUserSession22, interfaceC135096qW2, threadKey22, this.$callback, loggingOption2, mailboxSDK$MediaSendOptions2, this.$messageSendEntryPoint, c55095RKd2, c71943YrP2, c1852197z32, s252, enumC137796vT22, interfaceC57532Sa72, c115205nf22, str3, str22, this.$loggingId, this.$sendAttribution, (List) obj4, j2, z2);
        return Unit.INSTANCE;
    }
}
