package com.meta.wearable.comms.calling.hera.engine.core;

import X.C07F;
import X.C5NA;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallAccount;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureCoreApi {

    public final class CppProxy extends FeatureCoreApi {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        private native void nativeDestroy(long j);

        private native void native_endCall(long j, String str, Integer num, String str2);

        private native void native_releaseVoiceChatJoinHold(long j, String str, VoiceChatJoinReleaseReason voiceChatJoinReleaseReason);

        private native void native_requestVoiceChatJoinHold(long j, String str);

        private native void native_setIncomingCallDecision(long j, String str, int i, Boolean bool);

        private native void native_startOutgoingOneToOneCall(long j, CallIntent callIntent, CallAccount callAccount, ResultCallback resultCallback);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreApi
        public void endCall(String str, Integer num, String str2) {
            native_endCall(this.nativeRef, str, num, str2);
        }

        public void finalize() {
            int A03 = C07F.A03(-1303791268);
            _djinni_private_destroy();
            C07F.A09(-22858324, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreApi
        public void releaseVoiceChatJoinHold(String str, VoiceChatJoinReleaseReason voiceChatJoinReleaseReason) {
            native_releaseVoiceChatJoinHold(this.nativeRef, str, voiceChatJoinReleaseReason);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreApi
        public void requestVoiceChatJoinHold(String str) {
            native_requestVoiceChatJoinHold(this.nativeRef, str);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreApi
        public void setIncomingCallDecision(String str, int i, Boolean bool) {
            native_setIncomingCallDecision(this.nativeRef, str, i, bool);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreApi
        public void startOutgoingOneToOneCall(CallIntent callIntent, CallAccount callAccount, ResultCallback resultCallback) {
            native_startOutgoingOneToOneCall(this.nativeRef, callIntent, callAccount, resultCallback);
        }
    }

    public abstract void endCall(String str, Integer num, String str2);

    public abstract void releaseVoiceChatJoinHold(String str, VoiceChatJoinReleaseReason voiceChatJoinReleaseReason);

    public abstract void requestVoiceChatJoinHold(String str);

    public abstract void setIncomingCallDecision(String str, int i, Boolean bool);

    public abstract void startOutgoingOneToOneCall(CallIntent callIntent, CallAccount callAccount, ResultCallback resultCallback);
}
