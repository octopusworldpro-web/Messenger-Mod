package com.facebook.xapp.messaging.composer.broadcast.tam.sender.video;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C115205nf;
import X.C395320w;
import X.C4I3;
import X.C52136Pru;
import X.C54336QuA;
import X.C55095RKd;
import X.C56660Rza;
import X.C71943YrP;
import X.EnumC137796vT;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC135096qW;
import X.InterfaceC57532Sa7;
import X.RMM;
import X.VUZ;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.tam.sender.video.TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1", f = "TamVideoMessageSendBinder.kt", l = {SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC135096qW $baseReadonlyMetadata;
    public final /* synthetic */ C71943YrP $completionReporter;
    public final /* synthetic */ EnumC137796vT $ephemeralityType;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $localDataId;
    public final /* synthetic */ C54336QuA $lookupSnapshot;
    public final /* synthetic */ C395320w $mailboxSendAttempted;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ String $previewComposerSessionId;
    public final /* synthetic */ boolean $reportsCompletion;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ C395320w $sendSpeedStartLogged;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C115205nf $videoMessage;
    public final /* synthetic */ C55095RKd $videosInfo;
    public final /* synthetic */ Integer $visualMessageEphemeralityTypeInt;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C56660Rza this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, C54336QuA c54336QuA, C55095RKd c55095RKd, C71943YrP c71943YrP, C56660Rza c56660Rza, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, C115205nf c115205nf, Integer num, String str, String str2, String str3, String str4, C4I3 c4i3, C395320w c395320w, C395320w c395320w2, int i, long j, boolean z) {
        super(2, c4i3);
        this.$lookupSnapshot = c54336QuA;
        this.$fbUserSession = fbUserSession;
        this.this$0 = c56660Rza;
        this.$videoMessage = c115205nf;
        this.$ephemeralityType = enumC137796vT;
        this.$threadKey = threadKey;
        this.$baseReadonlyMetadata = interfaceC135096qW;
        this.$mailboxSendAttempted = c395320w;
        this.$completionReporter = c71943YrP;
        this.$sendSpeedStartLogged = c395320w2;
        this.$message = interfaceC57532Sa7;
        this.$videosInfo = c55095RKd;
        this.$previewComposerSessionId = str;
        this.$sendAttribution = str2;
        this.$navigationChain = str3;
        this.$offlineThreadingId = j;
        this.$visualMessageEphemeralityTypeInt = num;
        this.$instanceKey = i;
        this.$reportsCompletion = z;
        this.$localDataId = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C54336QuA c54336QuA = this.$lookupSnapshot;
        FbUserSession fbUserSession = this.$fbUserSession;
        C56660Rza c56660Rza = this.this$0;
        C115205nf c115205nf = this.$videoMessage;
        EnumC137796vT enumC137796vT = this.$ephemeralityType;
        ThreadKey threadKey = this.$threadKey;
        InterfaceC135096qW interfaceC135096qW = this.$baseReadonlyMetadata;
        C395320w c395320w = this.$mailboxSendAttempted;
        C71943YrP c71943YrP = this.$completionReporter;
        C395320w c395320w2 = this.$sendSpeedStartLogged;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
        C55095RKd c55095RKd = this.$videosInfo;
        String str = this.$previewComposerSessionId;
        String str2 = this.$sendAttribution;
        String str3 = this.$navigationChain;
        long j = this.$offlineThreadingId;
        TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1 tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1 = new TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, interfaceC135096qW, threadKey, c54336QuA, c55095RKd, c71943YrP, c56660Rza, enumC137796vT, interfaceC57532Sa7, c115205nf, this.$visualMessageEphemeralityTypeInt, str, str2, str3, this.$localDataId, c4i3, c395320w, c395320w2, this.$instanceKey, j, this.$reportsCompletion);
        tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1.L$0 = obj;
        return tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:(1:4)(2:25|26))(2:27|(2:29|(1:31))(12:32|6|7|8|(1:10)(1:22)|11|12|(1:14)|15|(1:17)|18|19))|5|6|7|8|(0)(0)|11|12|(0)|15|(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0058 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:8:0x004c, B:10:0x0058, B:11:0x005c), top: B:7:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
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
                C56660Rza c56660Rza = this.this$0;
                VideoAttachment videoAttachment = c115205nf.A00;
                Uri uri = videoAttachment.A0C;
                Context context = c56660Rza.A00;
                Optional optional = c56660Rza.A0A;
                MediaResource mediaResource = videoAttachment.A0E;
                Object A1C = RMM.A01(context, uri, fbUserSession, threadKey, c54336QuA, enumC137796vT, optional, mediaResource == null ? C52136Pru.A05(mediaResource) : false);
                C56660Rza c56660Rza2 = this.this$0;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    AbstractC51770PlM.A1V(c56660Rza2.A0A, A00);
                }
                Object obj4 = A1C instanceof C04R ? null : A1C;
                InterfaceC135096qW interfaceC135096qW = this.$baseReadonlyMetadata;
                C56660Rza c56660Rza3 = this.this$0;
                FbUserSession fbUserSession2 = this.$fbUserSession;
                C395320w c395320w = this.$mailboxSendAttempted;
                C71943YrP c71943YrP = this.$completionReporter;
                C395320w c395320w2 = this.$sendSpeedStartLogged;
                ThreadKey threadKey2 = this.$threadKey;
                InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
                C55095RKd c55095RKd = this.$videosInfo;
                String str = this.$previewComposerSessionId;
                String str2 = this.$sendAttribution;
                String str3 = this.$navigationChain;
                long j = this.$offlineThreadingId;
                C56660Rza.A00(fbUserSession2, interfaceC135096qW, threadKey2, c55095RKd, c71943YrP, c56660Rza3, this.$ephemeralityType, interfaceC57532Sa7, this.$visualMessageEphemeralityTypeInt, str, str2, str3, this.$localDataId, (List) obj4, c395320w, c395320w2, this.$instanceKey, j, this.$reportsCompletion);
                return Unit.INSTANCE;
            }
            FbUserSession fbUserSession3 = this.$fbUserSession;
            C56660Rza c56660Rza4 = this.this$0;
            BlurHashMiniPreviewBuilder blurHashMiniPreviewBuilder = BlurHashMiniPreviewBuilder.A00;
            long A002 = C52136Pru.A00(fbUserSession3);
            VUZ vuz = new VUZ(fbUserSession3, c56660Rza4, 17);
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
        C115205nf c115205nf2 = this.$videoMessage;
        EnumC137796vT enumC137796vT2 = this.$ephemeralityType;
        FbUserSession fbUserSession4 = this.$fbUserSession;
        ThreadKey threadKey3 = this.$threadKey;
        C56660Rza c56660Rza5 = this.this$0;
        VideoAttachment videoAttachment2 = c115205nf2.A00;
        Uri uri2 = videoAttachment2.A0C;
        Context context2 = c56660Rza5.A00;
        Optional optional2 = c56660Rza5.A0A;
        MediaResource mediaResource2 = videoAttachment2.A0E;
        Object A1C2 = RMM.A01(context2, uri2, fbUserSession4, threadKey3, c54336QuA, enumC137796vT2, optional2, mediaResource2 == null ? C52136Pru.A05(mediaResource2) : false);
        C56660Rza c56660Rza22 = this.this$0;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        if (A1C2 instanceof C04R) {
        }
        InterfaceC135096qW interfaceC135096qW2 = this.$baseReadonlyMetadata;
        C56660Rza c56660Rza32 = this.this$0;
        FbUserSession fbUserSession22 = this.$fbUserSession;
        C395320w c395320w3 = this.$mailboxSendAttempted;
        C71943YrP c71943YrP2 = this.$completionReporter;
        C395320w c395320w22 = this.$sendSpeedStartLogged;
        ThreadKey threadKey22 = this.$threadKey;
        InterfaceC57532Sa7 interfaceC57532Sa72 = this.$message;
        C55095RKd c55095RKd2 = this.$videosInfo;
        String str4 = this.$previewComposerSessionId;
        String str22 = this.$sendAttribution;
        String str32 = this.$navigationChain;
        long j2 = this.$offlineThreadingId;
        C56660Rza.A00(fbUserSession22, interfaceC135096qW2, threadKey22, c55095RKd2, c71943YrP2, c56660Rza32, this.$ephemeralityType, interfaceC57532Sa72, this.$visualMessageEphemeralityTypeInt, str4, str22, str32, this.$localDataId, (List) obj4, c395320w3, c395320w22, this.$instanceKey, j2, this.$reportsCompletion);
        return Unit.INSTANCE;
    }
}
