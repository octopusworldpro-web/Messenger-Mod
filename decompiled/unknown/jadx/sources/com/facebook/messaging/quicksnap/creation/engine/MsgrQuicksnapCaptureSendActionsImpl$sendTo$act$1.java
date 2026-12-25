package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C395320w;
import X.C4I3;
import X.C65054Vlt;
import X.C68923XeR;
import X.C69883XwY;
import X.C69919Xx8;
import X.InterfaceC71456Yin;
import X.WwR;
import android.os.Handler;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1", f = "MsgrQuicksnapCaptureSendActionsImpl.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C395320w $isAccepted;
    public final /* synthetic */ String $mutationID;
    public final /* synthetic */ String $newMutationID;
    public final /* synthetic */ Function0 $onRefused;
    public final /* synthetic */ MsgrQuicksnapAudienceOption $option;
    public final /* synthetic */ long $reservation;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, String str, String str2, C4I3 c4i3, Function0 function0, C395320w c395320w, long j) {
        super(3, c4i3);
        this.this$0 = msgrQuicksnapCaptureSendActionsImpl;
        this.$mutationID = str;
        this.$onRefused = function0;
        this.$option = msgrQuicksnapAudienceOption;
        this.$newMutationID = str2;
        this.$reservation = j;
        this.$isAccepted = c395320w;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        String str = this.$mutationID;
        Function0 function0 = this.$onRefused;
        MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1 msgrQuicksnapCaptureSendActionsImpl$sendTo$act$1 = new MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1(this.$option, msgrQuicksnapCaptureSendActionsImpl, str, this.$newMutationID, (C4I3) obj3, function0, this.$isAccepted, this.$reservation);
        msgrQuicksnapCaptureSendActionsImpl$sendTo$act$1.L$0 = obj;
        msgrQuicksnapCaptureSendActionsImpl$sendTo$act$1.L$1 = obj2;
        return msgrQuicksnapCaptureSendActionsImpl$sendTo$act$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
    
        if (r7.A01.A0K.A0Y.containsKey(r8.$newMutationID) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007a, code lost:
    
        if (r2.A0a.A01.A1E == false) goto L21;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object A1C;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.L$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (!((MsgrQuicksnapEndCalls) AbstractC213519w.A0l(this.this$0.A08)).A08.contains(this.$mutationID)) {
            WwR wwR = msgrQuicksnapCreationEngine != null ? msgrQuicksnapCreationEngine.A0a : null;
            String str = this.$mutationID;
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.$option;
            String str2 = this.$newMutationID;
            long j = this.$reservation;
            AbstractC213719y.A1G(str, msgrQuicksnapAudienceOption, str2);
            C69919Xx8 c69919Xx8 = new C69919Xx8();
            c69919Xx8.A02 = str;
            c69919Xx8.A01 = msgrQuicksnapAudienceOption;
            c69919Xx8.A03 = str2;
            c69919Xx8.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z2 = false;
            if (wwR != null) {
                C68923XeR c68923XeR = wwR.A00;
                C65054Vlt.A13(c69919Xx8);
                c68923XeR.A08();
                c68923XeR.A0A();
                z = C69883XwY.A0w(c68923XeR.A0A, c69919Xx8);
            }
            if (!z && msgrQuicksnapCreationEngine != null) {
                boolean z3 = InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C);
                if (z3 && C65054Vlt.areEqual(msgrQuicksnapCreationEngine.A0a.A01.A0Q, this.$newMutationID) && msgrQuicksnapCreationEngine.A0a.A01.A1l(this.$newMutationID)) {
                    try {
                        A1C = Boolean.valueOf(msgrQuicksnapCreationEngine.A0a.A01.A1i(this.$newMutationID));
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = false;
                    }
                    if (!AnonymousClass001.A1T(A1C)) {
                        z2 = true;
                    }
                }
            }
            if (z || z2) {
                this.$isAccepted.element = true;
                return Unit.INSTANCE;
            }
        }
        Handler handler = this.this$0.A03;
        final Function0 function0 = this.$onRefused;
        handler.post(new Runnable(function0) { // from class: X.YGW
            public static final String __redex_internal_original_name = "MsgrQuicksnapCaptureSendActionsImplKt$sam$java_lang_Runnable$0";
            public final /* synthetic */ Function0 A00;

            {
                C65054Vlt.A13(function0);
                this.A00 = function0;
            }

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.A00.invoke();
            }
        });
        return Unit.INSTANCE;
    }
}
