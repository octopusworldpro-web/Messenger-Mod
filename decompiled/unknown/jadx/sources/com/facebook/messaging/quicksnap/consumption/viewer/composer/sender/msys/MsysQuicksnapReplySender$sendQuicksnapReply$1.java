package com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C190909aq;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.SZJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender$sendQuicksnapReply$1", f = "MsysQuicksnapReplySender.kt", l = {FilterIds.LARK, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class MsysQuicksnapReplySender$sendQuicksnapReply$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Message $adaptedMessage;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $creatorId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $messageSendTrigger;
    public final /* synthetic */ NavigationTrigger $navigationTrigger;
    public final /* synthetic */ String $originatingModule;
    public final /* synthetic */ String $previewUrl;
    public final /* synthetic */ String $quicksnapId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ SZJ $threadkeyRepository;
    public final /* synthetic */ String $xmaContentCreator;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ MsysQuicksnapReplySender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysQuicksnapReplySender$sendQuicksnapReply$1(Context context, FbUserSession fbUserSession, Message message, ThreadKey threadKey, MsysQuicksnapReplySender msysQuicksnapReplySender, SZJ szj, NavigationTrigger navigationTrigger, String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = msysQuicksnapReplySender;
        this.$threadkeyRepository = szj;
        this.$creatorId = str;
        this.$threadKey = threadKey;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$adaptedMessage = message;
        this.$navigationTrigger = navigationTrigger;
        this.$originatingModule = str2;
        this.$messageSendTrigger = str3;
        this.$previewUrl = str4;
        this.$quicksnapId = str5;
        this.$xmaContentCreator = str6;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsysQuicksnapReplySender msysQuicksnapReplySender = this.this$0;
        SZJ szj = this.$threadkeyRepository;
        String str = this.$creatorId;
        return new MsysQuicksnapReplySender$sendQuicksnapReply$1(this.$context, this.$fbUserSession, this.$adaptedMessage, this.$threadKey, msysQuicksnapReplySender, szj, this.$navigationTrigger, str, this.$originatingModule, this.$messageSendTrigger, this.$previewUrl, this.$quicksnapId, this.$xmaContentCreator, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysQuicksnapReplySender$sendQuicksnapReply$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:2|(2:4|(1:(11:7|8|9|(1:11)|12|13|(1:15)|16|17|18|19)(2:25|26))(1:27))(2:31|(1:33))|28|(1:30)|9|(0)|12|13|(0)|16|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0132, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0133, code lost:
    
        X.C15700sj.A0H("MsysQuicksnapReplySender", "Quicksnap reply send failed", r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0119 A[Catch: Exception -> 0x0132, all -> 0x0141, TryCatch #1 {Exception -> 0x0132, blocks: (B:13:0x010f, B:15:0x0119, B:16:0x0123), top: B:12:0x010f, outer: #0 }] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsysQuicksnapReplySender msysQuicksnapReplySender;
        SZJ szj;
        String str;
        ThreadKey threadKey;
        Context context;
        FbUserSession fbUserSession;
        Message message;
        NavigationTrigger navigationTrigger;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        InterfaceC50971PUj interfaceC50971PUj;
        ThreadKey threadKey2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        ?? r1 = 2;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                InterfaceC50971PUj interfaceC50971PUj2 = MsysQuicksnapReplySender.A06;
                msysQuicksnapReplySender = this.this$0;
                szj = this.$threadkeyRepository;
                str = this.$creatorId;
                threadKey = this.$threadKey;
                Context context2 = this.$context;
                context = context2;
                fbUserSession = this.$fbUserSession;
                message = this.$adaptedMessage;
                navigationTrigger = this.$navigationTrigger;
                str2 = this.$originatingModule;
                str3 = this.$messageSendTrigger;
                str4 = this.$previewUrl;
                str5 = this.$quicksnapId;
                str6 = this.$xmaContentCreator;
                this.L$0 = interfaceC50971PUj2;
                this.L$1 = msysQuicksnapReplySender;
                this.L$2 = szj;
                this.L$3 = str;
                this.L$4 = threadKey;
                this.L$5 = context2;
                this.L$6 = fbUserSession;
                this.L$7 = message;
                this.L$8 = navigationTrigger;
                this.L$9 = str2;
                this.L$10 = str3;
                this.L$11 = str4;
                this.L$12 = str5;
                this.L$13 = str6;
                this.label = 1;
                Object Efz = interfaceC50971PUj2.Efz(this);
                interfaceC50971PUj = interfaceC50971PUj2;
                if (Efz == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    str6 = (String) this.L$12;
                    str5 = (String) this.L$11;
                    str4 = (String) this.L$10;
                    str3 = (String) this.L$9;
                    str2 = (String) this.L$8;
                    navigationTrigger = (NavigationTrigger) this.L$7;
                    message = (Message) this.L$6;
                    fbUserSession = (FbUserSession) this.L$5;
                    threadKey = (ThreadKey) this.L$3;
                    str = (String) this.L$2;
                    msysQuicksnapReplySender = (MsysQuicksnapReplySender) this.L$1;
                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) this.L$0;
                    AnonymousClass054.A01(obj2);
                    r1 = interfaceC50971PUj3;
                    threadKey2 = (ThreadKey) obj2;
                    if (threadKey2 == null) {
                        threadKey2 = threadKey;
                    }
                    InterfaceC50971PUj interfaceC50971PUj4 = MsysQuicksnapReplySender.A06;
                    if (!C65054Vlt.areEqual(message.A0e, threadKey2)) {
                        C190909aq A0d = AbstractC32165Gq0.A0d(message);
                        A0d.A0e = threadKey2;
                        message = AbstractC32165Gq0.A0e(A0d);
                    }
                    String str7 = str6;
                    String str8 = str4;
                    FbUserSession fbUserSession2 = fbUserSession;
                    Message message2 = message;
                    MsysQuicksnapReplySender msysQuicksnapReplySender2 = msysQuicksnapReplySender;
                    msysQuicksnapReplySender2.A0B(fbUserSession2, message2, navigationTrigger, str2, str3, str8, str5, str, str7);
                    return Unit.INSTANCE;
                }
                str6 = (String) this.L$13;
                str5 = (String) this.L$12;
                str4 = (String) this.L$11;
                str3 = (String) this.L$10;
                str2 = (String) this.L$9;
                navigationTrigger = (NavigationTrigger) this.L$8;
                message = (Message) this.L$7;
                fbUserSession = (FbUserSession) this.L$6;
                context = this.L$5;
                threadKey = (ThreadKey) this.L$4;
                str = (String) this.L$3;
                szj = (SZJ) this.L$2;
                msysQuicksnapReplySender = (MsysQuicksnapReplySender) this.L$1;
                InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj2);
                interfaceC50971PUj = interfaceC50971PUj5;
            }
            this.L$0 = interfaceC50971PUj;
            this.L$1 = msysQuicksnapReplySender;
            this.L$2 = str;
            this.L$3 = threadKey;
            this.L$4 = context;
            this.L$5 = fbUserSession;
            this.L$6 = message;
            this.L$7 = navigationTrigger;
            this.L$8 = str2;
            this.L$9 = str3;
            this.L$10 = str4;
            this.L$11 = str5;
            this.L$12 = str6;
            this.L$13 = null;
            this.label = 2;
            obj2 = MsysQuicksnapReplySender.A08(threadKey, msysQuicksnapReplySender, szj, str, "text", this);
            r1 = interfaceC50971PUj;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            threadKey2 = (ThreadKey) obj2;
            if (threadKey2 == null) {
            }
            InterfaceC50971PUj interfaceC50971PUj42 = MsysQuicksnapReplySender.A06;
            if (!C65054Vlt.areEqual(message.A0e, threadKey2)) {
            }
            String str72 = str6;
            String str82 = str4;
            FbUserSession fbUserSession22 = fbUserSession;
            Message message22 = message;
            MsysQuicksnapReplySender msysQuicksnapReplySender22 = msysQuicksnapReplySender;
            msysQuicksnapReplySender22.A0B(fbUserSession22, message22, navigationTrigger, str2, str3, str82, str5, str, str72);
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
    }
}
