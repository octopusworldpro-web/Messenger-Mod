package com.facebook.messaging.composer.mediasends;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC36961vT;
import X.AbstractC51768PlK;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1414775a;
import X.C190909aq;
import X.C4I3;
import X.C55811Rjp;
import X.C57298SQa;
import X.C5N9;
import X.C8A4;
import X.C97C;
import X.C9Z4;
import X.DtX;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.RNq;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import org.webrtc.MediaStreamTrack;

@DebugMetadata(c = "com.facebook.messaging.composer.mediasends.MediaSender$sendMediaMessage$2", f = "MediaSender.kt", l = {SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class MediaSender$sendMediaMessage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ ComposerAppAttribution $appAttribution;
    public final /* synthetic */ ImmutableMap $clientTags;
    public final /* synthetic */ DtX $composerHooks;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $currentOrientation;
    public final /* synthetic */ ImmutableMap $extensibleMessageData;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isComposerLaunchSourceThreadView;
    public final /* synthetic */ C8A4 $listener;
    public final /* synthetic */ MediaMessageFactory $mediaMessageFactory;
    public final /* synthetic */ List $mediaResources;
    public final /* synthetic */ MessageRepliedTo $messageRepliedTo;
    public final /* synthetic */ String $messageRepliedToID;
    public final /* synthetic */ C97C $messageSendTrigger;
    public final /* synthetic */ String $messageSendType;
    public final /* synthetic */ String $offlineMessageId;
    public final /* synthetic */ C97C $sendTrigger;
    public final /* synthetic */ Capabilities $threadCapabilities;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public int label;
    public final /* synthetic */ RNq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaSender$sendMediaMessage$2(Context context, FbUserSession fbUserSession, C97C c97c, C97C c97c2, C8A4 c8a4, RNq rNq, DtX dtX, MediaMessageFactory mediaMessageFactory, MessageRepliedTo messageRepliedTo, ThreadKey threadKey, ThreadSummary threadSummary, ComposerAppAttribution composerAppAttribution, Capabilities capabilities, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, String str2, String str3, List list, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$mediaMessageFactory = mediaMessageFactory;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$mediaResources = list;
        this.$sendTrigger = c97c;
        this.$clientTags = immutableMap;
        this.$extensibleMessageData = immutableMap2;
        this.$threadKey = threadKey;
        this.$threadCapabilities = capabilities;
        this.$messageRepliedToID = str;
        this.$appAttribution = composerAppAttribution;
        this.$currentOrientation = i;
        this.$threadSummary = threadSummary;
        this.$offlineMessageId = str2;
        this.this$0 = rNq;
        this.$messageSendType = str3;
        this.$isComposerLaunchSourceThreadView = z;
        this.$messageSendTrigger = c97c2;
        this.$messageRepliedTo = messageRepliedTo;
        this.$composerHooks = dtX;
        this.$listener = c8a4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MediaMessageFactory mediaMessageFactory = this.$mediaMessageFactory;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        List list = this.$mediaResources;
        C97C c97c = this.$sendTrigger;
        ImmutableMap immutableMap = this.$clientTags;
        ImmutableMap immutableMap2 = this.$extensibleMessageData;
        ThreadKey threadKey = this.$threadKey;
        Capabilities capabilities = this.$threadCapabilities;
        String str = this.$messageRepliedToID;
        ComposerAppAttribution composerAppAttribution = this.$appAttribution;
        int i = this.$currentOrientation;
        ThreadSummary threadSummary = this.$threadSummary;
        String str2 = this.$offlineMessageId;
        RNq rNq = this.this$0;
        String str3 = this.$messageSendType;
        boolean z = this.$isComposerLaunchSourceThreadView;
        C97C c97c2 = this.$messageSendTrigger;
        MessageRepliedTo messageRepliedTo = this.$messageRepliedTo;
        return new MediaSender$sendMediaMessage$2(context, fbUserSession, c97c, c97c2, this.$listener, rNq, this.$composerHooks, mediaMessageFactory, messageRepliedTo, threadKey, threadSummary, composerAppAttribution, capabilities, immutableMap, immutableMap2, str, str2, str3, list, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MediaSender$sendMediaMessage$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            MediaMessageFactory mediaMessageFactory = this.$mediaMessageFactory;
            FbUserSession fbUserSession = this.$fbUserSession;
            Context context = this.$context;
            List list = this.$mediaResources;
            C97C c97c = this.$sendTrigger;
            ImmutableMap immutableMap = this.$clientTags;
            ImmutableMap immutableMap2 = this.$extensibleMessageData;
            ThreadKey threadKey = this.$threadKey;
            Capabilities capabilities = this.$threadCapabilities;
            String str2 = this.$messageRepliedToID;
            ComposerAppAttribution composerAppAttribution = this.$appAttribution;
            int i2 = this.$currentOrientation;
            ThreadSummary threadSummary = this.$threadSummary;
            String str3 = this.$offlineMessageId;
            this.label = 1;
            obj2 = mediaMessageFactory.A03(context, fbUserSession, c97c, threadKey, threadSummary, composerAppAttribution, capabilities, immutableMap, immutableMap2, str2, str3, list, this, i2);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        ImmutableCollection immutableCollection = (ImmutableCollection) obj2;
        if (immutableCollection == null) {
            String str4 = this.$offlineMessageId;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            List list2 = this.$mediaResources;
            RNq.A00(fbUserSession2, this.$threadKey, str4, this.$messageSendType, list2);
            C9Z4.A00.A0D(this.$fbUserSession, this.$offlineMessageId, "media_message_creation_failed");
        } else {
            FbUserSession fbUserSession3 = this.$fbUserSession;
            List list3 = this.$mediaResources;
            String str5 = this.$messageSendType;
            Iterator<E> it = immutableCollection.iterator();
            while (it.hasNext()) {
                Message A0Q = C5N9.A0Q(it);
                String str6 = A0Q.A1x;
                if (str6 != null) {
                    RNq.A00(fbUserSession3, A0Q.A0e, str6, str5, list3);
                }
            }
        }
        RNq rNq = this.this$0;
        boolean z = this.$isComposerLaunchSourceThreadView;
        String str7 = this.$messageSendType;
        C97C c97c2 = this.$messageSendTrigger;
        MessageRepliedTo messageRepliedTo = this.$messageRepliedTo;
        DtX dtX = this.$composerHooks;
        AbstractC36961vT.A00(this.$context);
        C8A4 c8a4 = this.$listener;
        if (immutableCollection != null) {
            C13Y c13y = rNq.A00;
            MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(5512262, (short) 2);
            if (c8a4 != null) {
                C55811Rjp c55811Rjp = (C55811Rjp) c8a4;
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    String str8 = C5N9.A0Q(A0I).A1n;
                    if (str8 != null) {
                        A11.add(str8);
                    }
                }
                C1414775a c1414775a = c55811Rjp.A00;
                C1414775a.A09(c1414775a).A00(A11, new C57298SQa(c55811Rjp.A01, c55811Rjp.A02, c1414775a, c55811Rjp.A03, 3));
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection);
            while (A0I2.hasNext()) {
                Message message = (Message) AbstractC213619x.A0U(A0I2);
                if (messageRepliedTo != null) {
                    C190909aq A0d = AbstractC32165Gq0.A0d(message);
                    A0d.A0M = messageRepliedTo;
                    dtX.GEl(c97c2, AbstractC32165Gq0.A0e(A0d));
                } else {
                    dtX.GEl(c97c2, message);
                }
                if (z) {
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(c13y);
                    String str9 = message.A1x;
                    if (str7 == null) {
                        ImmutableList immutableList = message.A1L;
                        boolean A1a = AbstractC51768PlK.A1a(immutableList);
                        str = AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        if (!A1a) {
                            switch (C5N9.A0b(immutableList, 0).A0R.ordinal()) {
                                case 0:
                                case 10:
                                    str = "image";
                                    break;
                                case 1:
                                    str = MediaStreamTrack.VIDEO_TRACK_KIND;
                                    break;
                                case 2:
                                    str = MediaStreamTrack.AUDIO_TRACK_KIND;
                                    break;
                                case 3:
                                    str = "file";
                                    break;
                                case 13:
                                    str = "gif";
                                    break;
                            }
                        }
                    } else {
                        str = str7;
                    }
                    messagingPerformanceLogger.A0b(message.A0e, str9, str, c97c2.toString());
                }
            }
        }
        return Unit.INSTANCE;
    }
}
