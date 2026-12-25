package com.facebook.messaging.hatchkit.setup.logging;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C23971Bry;
import X.C31075GSc;
import X.C4I3;
import X.C58792yF;
import X.C67685WvA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.logging.MuseHistoryDisplayObserver$observe$4", f = "MuseHistoryDisplayObserver.kt", l = {SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MuseHistoryDisplayObserver$observe$4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27418DsM $chatReadiness;
    public final /* synthetic */ boolean $chatReadyAtObservation;
    public final /* synthetic */ InterfaceC27418DsM $chatShown;
    public final /* synthetic */ InterfaceC27615Dvv $connectionFailure;
    public final /* synthetic */ InterfaceC27615Dvv $conversation;
    public final /* synthetic */ Function0 $onChatReady;
    public final /* synthetic */ Function1 $onConnectionFailed;
    public final /* synthetic */ InterfaceC102348j4H $onDisplayed;
    public final /* synthetic */ Function1 $onHistoryFailed;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C67685WvA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseHistoryDisplayObserver$observe$4(C67685WvA c67685WvA, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, boolean z) {
        super(2, c4i3);
        this.$chatReadiness = interfaceC27418DsM;
        this.this$0 = c67685WvA;
        this.$chatReadyAtObservation = z;
        this.$onChatReady = function0;
        this.$connectionFailure = interfaceC27615Dvv;
        this.$conversation = interfaceC27615Dvv2;
        this.$chatShown = interfaceC27418DsM2;
        this.$onConnectionFailed = function1;
        this.$onHistoryFailed = function12;
        this.$onDisplayed = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC27418DsM interfaceC27418DsM = this.$chatReadiness;
        C67685WvA c67685WvA = this.this$0;
        boolean z = this.$chatReadyAtObservation;
        Function0 function0 = this.$onChatReady;
        InterfaceC27615Dvv interfaceC27615Dvv = this.$connectionFailure;
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.$conversation;
        MuseHistoryDisplayObserver$observe$4 museHistoryDisplayObserver$observe$4 = new MuseHistoryDisplayObserver$observe$4(c67685WvA, c4i3, function0, this.$onConnectionFailed, this.$onHistoryFailed, this.$onDisplayed, interfaceC27418DsM, this.$chatShown, interfaceC27615Dvv, interfaceC27615Dvv2, z);
        museHistoryDisplayObserver$observe$4.L$0 = obj;
        return museHistoryDisplayObserver$observe$4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MuseHistoryDisplayObserver$observe$4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC27418DsM interfaceC27418DsM = this.$chatReadiness;
            if (interfaceC27418DsM != null) {
                C1FN.A07(new C23971Bry((C4I3) null, this.$onChatReady, interfaceC27418DsM, this.$chatReadyAtObservation), interfaceC27704DxS);
            }
            C58792yF A1C = AbstractC166108Oq.A1C();
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            C58792yF A1C3 = AbstractC166108Oq.A1C();
            C67685WvA c67685WvA = this.this$0;
            LifecycleOwner lifecycleOwner = c67685WvA.A02;
            Lifecycle.State state = Lifecycle.State.RESUMED;
            InterfaceC27615Dvv interfaceC27615Dvv = this.$connectionFailure;
            InterfaceC27615Dvv interfaceC27615Dvv2 = this.$conversation;
            C31075GSc c31075GSc = new C31075GSc(c67685WvA, null, this.$onConnectionFailed, this.$onHistoryFailed, this.$onDisplayed, A1C2, A1C, A1C3, this.$chatShown, interfaceC27615Dvv, interfaceC27615Dvv2);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c31075GSc, this) == enumC23891Lj) {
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
