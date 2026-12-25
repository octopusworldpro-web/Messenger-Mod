package com.facebook.rp.platform.appdrivenaudio;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.OYr;
import X.P62;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.rp.platform.appdrivenaudio.AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2", f = "AndroidAudioStateManager.kt", l = {640}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ boolean $playEndEarcon;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ OYr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2(OYr oYr, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = oYr;
        this.$localCallId = str;
        this.$playEndEarcon = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2 androidAudioStateManager$teardownAudioStateForRtcAndWait$2 = new AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2(this.this$0, this.$localCallId, c4i3, this.$playEndEarcon);
        androidAudioStateManager$teardownAudioStateForRtcAndWait$2.L$0 = obj;
        return androidAudioStateManager$teardownAudioStateForRtcAndWait$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            OYr oYr = this.this$0;
            String str = this.$localCallId;
            boolean z = this.$playEndEarcon;
            this.L$0 = interfaceC27704DxS;
            this.L$1 = oYr;
            this.L$2 = str;
            this.Z$0 = z;
            this.label = 1;
            C1M9 A04 = C1G9.A04(this, 1);
            try {
                oYr.A04.execute(new P62(oYr, str, A04, interfaceC27704DxS, z));
            } catch (RejectedExecutionException e) {
                AbstractC45134MnD.A1P(e, A04);
            }
            if (A04.A0E() == enumC23891Lj) {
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
