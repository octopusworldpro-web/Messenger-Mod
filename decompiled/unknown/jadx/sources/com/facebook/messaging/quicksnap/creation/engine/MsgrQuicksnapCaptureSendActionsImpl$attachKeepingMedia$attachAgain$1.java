package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.net.Uri;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1", f = "MsgrQuicksnapCaptureSendActionsImpl.kt", l = {1067}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $captureTimeMs;
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ MsgrQuicksnapCreationEngine $engine;
    public final /* synthetic */ boolean $isDualCamera;
    public final /* synthetic */ Uri $media;
    public final /* synthetic */ String $mutationID;
    public final /* synthetic */ Function0 $onOwned;
    public final /* synthetic */ String $shareMutationID;
    public /* synthetic */ long J$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1(Uri uri, MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, String str, String str2, C4I3 c4i3, Function0 function0, long j, long j2, boolean z) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapCaptureSendActionsImpl;
        this.$engine = msgrQuicksnapCreationEngine;
        this.$mutationID = str;
        this.$media = uri;
        this.$captureTimeMs = j;
        this.$durationMs = j2;
        this.$isDualCamera = z;
        this.$shareMutationID = str2;
        this.$onOwned = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = this.$engine;
        String str = this.$mutationID;
        MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1 msgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1 = new MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1(this.$media, msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, str, this.$shareMutationID, c4i3, this.$onOwned, this.$captureTimeMs, this.$durationMs, this.$isDualCamera);
        msgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1.J$0 = AnonymousClass001.A04(obj);
        return msgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1) create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long j = this.J$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
            MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = this.$engine;
            String str = this.$mutationID;
            Uri uri = this.$media;
            long j2 = this.$captureTimeMs;
            long j3 = this.$durationMs;
            boolean z = this.$isDualCamera;
            String str2 = this.$shareMutationID;
            Function0 function0 = this.$onOwned;
            this.J$0 = j;
            this.label = 1;
            if (MsgrQuicksnapCaptureSendActionsImpl.A0E(uri, msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, str, str2, this, function0, j2, j3, j, z) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
