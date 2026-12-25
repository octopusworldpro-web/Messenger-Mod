package com.meta.metaai.components.voice.viewmodel;

import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C45257MpG;
import X.C45526MuQ;
import X.C4I3;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC394720n;
import X.PEv;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1", f = "MetaAiVoiceSessionViewModel.kt", l = {1755}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC106905Uv $aIAgentEntryPoint;
    public final /* synthetic */ String $adId;
    public final /* synthetic */ boolean $isVideoOutputEnabled;
    public final /* synthetic */ LifecycleOwner $lifecycleOwner;
    public final /* synthetic */ long $metaAiId;
    public final /* synthetic */ Function1 $requestPermissions;
    public final /* synthetic */ Lifecycle.State $statusObserverState;
    public int label;
    public final /* synthetic */ C45526MuQ this$0;

    @DebugMetadata(c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1", f = "MetaAiVoiceSessionViewModel.kt", l = {1792}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ EnumC106905Uv $aIAgentEntryPoint;
        public final /* synthetic */ String $adId;
        public final /* synthetic */ boolean $isVideoOutputEnabled;
        public final /* synthetic */ LifecycleOwner $lifecycleOwner;
        public final /* synthetic */ long $metaAiId;
        public final /* synthetic */ Function1 $requestPermissions;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public int label;
        public final /* synthetic */ C45526MuQ this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(LifecycleOwner lifecycleOwner, EnumC106905Uv enumC106905Uv, C45526MuQ c45526MuQ, String str, C4I3 c4i3, Function1 function1, long j, boolean z) {
            super(2, c4i3);
            this.this$0 = c45526MuQ;
            this.$lifecycleOwner = lifecycleOwner;
            this.$metaAiId = j;
            this.$requestPermissions = function1;
            this.$isVideoOutputEnabled = z;
            this.$aIAgentEntryPoint = enumC106905Uv;
            this.$adId = str;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            C45526MuQ c45526MuQ = this.this$0;
            LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
            long j = this.$metaAiId;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(lifecycleOwner, this.$aIAgentEntryPoint, c45526MuQ, this.$adId, c4i3, this.$requestPermissions, j, this.$isVideoOutputEnabled);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C45526MuQ c45526MuQ = this.this$0;
                long j = C45526MuQ.A0x;
                InterfaceC394720n interfaceC394720n = c45526MuQ.A02;
                if (interfaceC394720n != null) {
                    long j2 = this.$metaAiId;
                    AbstractC45133MnC.A18(new PEv(this.$lifecycleOwner, this.$aIAgentEntryPoint, interfaceC394720n, c45526MuQ, this.$requestPermissions, this.$adId, null, 1, j2, this.$isVideoOutputEnabled), interfaceC27704DxS);
                    Lifecycle lifecycle = this.$lifecycleOwner.getLifecycle();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C45257MpG c45257MpG = new C45257MpG(interfaceC394720n, this.this$0, null, 5);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c45257MpG, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1(Lifecycle.State state, LifecycleOwner lifecycleOwner, EnumC106905Uv enumC106905Uv, C45526MuQ c45526MuQ, String str, C4I3 c4i3, Function1 function1, long j, boolean z) {
        super(2, c4i3);
        this.$lifecycleOwner = lifecycleOwner;
        this.$statusObserverState = state;
        this.this$0 = c45526MuQ;
        this.$metaAiId = j;
        this.$requestPermissions = function1;
        this.$isVideoOutputEnabled = z;
        this.$aIAgentEntryPoint = enumC106905Uv;
        this.$adId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
        Lifecycle.State state = this.$statusObserverState;
        C45526MuQ c45526MuQ = this.this$0;
        long j = this.$metaAiId;
        return new MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1(state, lifecycleOwner, this.$aIAgentEntryPoint, c45526MuQ, this.$adId, c4i3, this.$requestPermissions, j, this.$isVideoOutputEnabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Lifecycle lifecycle = this.$lifecycleOwner.getLifecycle();
            Lifecycle.State state = this.$statusObserverState;
            C45526MuQ c45526MuQ = this.this$0;
            LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
            long j = this.$metaAiId;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(lifecycleOwner, this.$aIAgentEntryPoint, c45526MuQ, this.$adId, null, this.$requestPermissions, j, this.$isVideoOutputEnabled);
            this.label = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, anonymousClass1, this) == enumC23891Lj) {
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
