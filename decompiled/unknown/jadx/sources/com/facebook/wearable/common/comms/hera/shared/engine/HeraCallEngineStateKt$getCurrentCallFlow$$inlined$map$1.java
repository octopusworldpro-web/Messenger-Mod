package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C4I3;
import X.C6DJ;
import X.C8Og;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* loaded from: classes14.dex */
public final class HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM $this_unsafeTransform$inlined;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1", f = "HeraCallEngineState.kt", l = {112}, m = "collect", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC61793Ar {
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(C4I3 c4i3) {
            super(c4i3);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1.this.collect(null, this);
        }
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ InterfaceC27419DsN $this_unsafeFlow;

        @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1$2", f = "HeraCallEngineState.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
        /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1$2$1, reason: invalid class name */
        public final class AnonymousClass1 extends AbstractC61793Ar {
            public int I$0;
            public Object L$0;
            public Object L$1;
            public Object L$2;
            public Object L$3;
            public Object L$4;
            public int label;
            public /* synthetic */ Object result;

            public AnonymousClass1(C4I3 c4i3) {
                super(c4i3);
            }

            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return AnonymousClass2.this.emit(null, this);
            }
        }

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN) {
            this.$this_unsafeFlow = interfaceC27419DsN;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            AnonymousClass1 anonymousClass1;
            int i;
            C8Og c8Og;
            if (c4i3 instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) c4i3;
                int i2 = anonymousClass1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = anonymousClass1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = this.$this_unsafeFlow;
                        CallCoreState A00 = C6DJ.A00((EngineState) obj);
                        Object A0k = (A00 == null || (c8Og = A00.calls_) == null) ? null : AbstractC65056Vlv.A0k(c8Og);
                        anonymousClass1.L$0 = null;
                        anonymousClass1.L$1 = null;
                        anonymousClass1.L$2 = null;
                        anonymousClass1.L$3 = null;
                        anonymousClass1.label = 1;
                        if (interfaceC27419DsN.emit(A0k, anonymousClass1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
            anonymousClass1 = new AnonymousClass1(c4i3);
            Object obj22 = anonymousClass1.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = anonymousClass1.label;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1(InterfaceC27418DsM interfaceC27418DsM) {
        this.$this_unsafeTransform$inlined = interfaceC27418DsM;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        AnonymousClass1 anonymousClass1;
        int i;
        if (c4i3 instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) c4i3;
            int i2 = anonymousClass1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i2 - Integer.MIN_VALUE;
                Object obj = anonymousClass1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM = this.$this_unsafeTransform$inlined;
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN);
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.L$2 = null;
                    anonymousClass1.label = 1;
                    if (interfaceC27418DsM.collect(anonymousClass2, anonymousClass1) == enumC23891Lj) {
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
        anonymousClass1 = new AnonymousClass1(c4i3);
        Object obj2 = anonymousClass1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass1.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
