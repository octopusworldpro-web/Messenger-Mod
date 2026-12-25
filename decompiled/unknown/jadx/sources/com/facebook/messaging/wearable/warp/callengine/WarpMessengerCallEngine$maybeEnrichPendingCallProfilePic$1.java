package com.facebook.messaging.wearable.warp.callengine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21817Aqv;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C21821ArA;
import X.C21823ArC;
import X.C21824ArD;
import X.C23984BsE;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.EnumC21661Bf;
import X.InterfaceC102348j4H;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$UpdateCall;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.ThreadInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1", f = "WarpMessengerCallEngine.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $callerId;
    public final /* synthetic */ long $enrichmentGeneration;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ List $participants;
    public final /* synthetic */ ThreadInfo $threadInfo;
    public int label;
    public final /* synthetic */ WarpMessengerCallEngine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1(WarpMessengerCallEngine warpMessengerCallEngine, ThreadInfo threadInfo, String str, String str2, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = warpMessengerCallEngine;
        this.$callerId = str;
        this.$participants = list;
        this.$localCallId = str2;
        this.$threadInfo = threadInfo;
        this.$enrichmentGeneration = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        WarpMessengerCallEngine warpMessengerCallEngine = this.this$0;
        String str = this.$callerId;
        List list = this.$participants;
        return new WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1(warpMessengerCallEngine, this.$threadInfo, str, this.$localCallId, list, c4i3, this.$enrichmentGeneration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.YqM] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.YqM, com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        String A00 = C5N8.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        String str2 = null;
        try {
            User A002 = ((C23984BsE) AbstractC21971Cx.A05(this.this$0.A02, 81985)).A00(new UserKey(EnumC21661Bf.FACEBOOK, this.$callerId));
            if (A002 != null) {
                str2 = A002.A05();
            }
        } catch (Throwable th) {
            C15700sj.A0E(A00, AnonymousClass002.A0P("maybeEnrichPendingCallProfilePic: user cache lookup failed: ", th));
        }
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            List<??> list = this.$participants;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (?? r1 : list) {
                if (!r1.isSelf_ && ((str = r1.profileImageUrl_) == null || AbstractC27628Dw9.A1J(str))) {
                    C21821ArA c21821ArA = (C21821ArA) r1.A09();
                    c21821ArA.A04(str2);
                    r1 = c21821ArA.A00();
                }
                A0w.add(r1);
            }
            C21823ArC newBuilder = CallCoreActions$CallDelta.newBuilder();
            String str3 = this.$localCallId;
            newBuilder.A01();
            CallCoreActions$CallDelta callCoreActions$CallDelta = (CallCoreActions$CallDelta) newBuilder.A00;
            str3.getClass();
            callCoreActions$CallDelta.id_ = str3;
            ThreadInfo threadInfo = this.$threadInfo;
            newBuilder.A01();
            CallCoreActions$CallDelta callCoreActions$CallDelta2 = (CallCoreActions$CallDelta) newBuilder.A00;
            threadInfo.getClass();
            callCoreActions$CallDelta2.threadInfo_ = threadInfo;
            callCoreActions$CallDelta2.bitField0_ |= 2;
            newBuilder.A01();
            ((CallCoreActions$CallDelta) newBuilder.A00).hasParticipants_ = true;
            newBuilder.A02(A0w);
            CallCoreActions$CallDelta callCoreActions$CallDelta3 = (CallCoreActions$CallDelta) newBuilder.A00();
            WarpMessengerCallEngine warpMessengerCallEngine = this.this$0;
            C21824ArD newBuilder2 = CallCoreActions$UpdateCall.newBuilder();
            newBuilder2.A01();
            ((CallCoreActions$UpdateCall) newBuilder2.A00).delta_ = callCoreActions$CallDelta3;
            WarpMessengerCallEngine.A02(warpMessengerCallEngine, AbstractC21817Aqv.A02.A00(newBuilder2.A00()), C5N9.A0m(this.$enrichmentGeneration), null);
        }
        return Unit.INSTANCE;
    }
}
