package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC123926Fr;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C65054Vlt;
import X.C69i;
import X.C6G2;
import X.C8DK;
import X.C8Og;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import android.util.Log;
import android.util.LruCache;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* loaded from: classes4.dex */
public final class HeraCallManager$special$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM $this_unsafeTransform$inlined;
    public final /* synthetic */ HeraCallManager this$0;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$special$$inlined$map$1", f = "HeraCallManager.kt", l = {112}, m = "collect", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$special$$inlined$map$1$1, reason: invalid class name */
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
            return HeraCallManager$special$$inlined$map$1.this.collect(null, this);
        }
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$special$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ InterfaceC27419DsN $this_unsafeFlow;
        public final /* synthetic */ HeraCallManager this$0;

        @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$special$$inlined$map$1$2", f = "HeraCallManager.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
        /* renamed from: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$special$$inlined$map$1$2$1, reason: invalid class name */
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
                super(c4i3, c4i3 != null ? c4i3.getContext() : null);
            }

            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return AnonymousClass2.this.emit(null, this);
            }
        }

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN, HeraCallManager heraCallManager) {
            this.$this_unsafeFlow = interfaceC27419DsN;
            this.this$0 = heraCallManager;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x00ac A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            AnonymousClass1 anonymousClass1;
            int i;
            String currentCallId;
            Object obj2;
            AbstractC71882YqM abstractC71882YqM;
            Iterator<E> it;
            if (c4i3 instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) c4i3;
                int i2 = anonymousClass1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.label = i2 - Integer.MIN_VALUE;
                    Object obj3 = anonymousClass1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass1.label;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (obj3 instanceof C04R) {
                            throw ((C04R) obj3).exception;
                        }
                        InterfaceC27419DsN interfaceC27419DsN = this.$this_unsafeFlow;
                        EngineState engineState = (EngineState) obj;
                        Object obj4 = null;
                        if (engineState != null && (currentCallId = this.this$0.engine.getCurrentCallId(engineState)) != null) {
                            CallCoreState callCoreState = CallCoreState.DEFAULT_INSTANCE;
                            C65054Vlt.A0r(callCoreState);
                            C8Og c8Og = engineState.moduleStates_;
                            C65054Vlt.A0r(c8Og);
                            Iterator<E> it2 = c8Og.iterator();
                            do {
                                obj2 = null;
                                if (!it2.hasNext()) {
                                    break;
                                }
                                obj2 = it2.next();
                            } while (!"CallCoreState".equals(((Any) obj2).type_));
                            Any any = (Any) obj2;
                            if (any == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C6G2 A01 = AbstractC123926Fr.A01.A01(any.toByteArray());
                            LruCache lruCache = AbstractC123926Fr.A00;
                            Object obj5 = lruCache.get(A01);
                            if (obj5 != null) {
                                if (obj5 instanceof CallCoreState) {
                                    abstractC71882YqM = (AbstractC71882YqM) obj5;
                                    C8Og c8Og2 = ((CallCoreState) abstractC71882YqM).calls_;
                                    C65054Vlt.A0r(c8Og2);
                                    it = c8Og2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = it.next();
                                        if (currentCallId.equals(((Call) obj4).id_)) {
                                            break;
                                        }
                                    }
                                } else {
                                    Log.e("ProtobufAny.unpack", "Unpacking LRU cache hashing collision! Cached value is ignored.");
                                }
                            }
                            abstractC71882YqM = (AbstractC71882YqM) ((C8DK) callCoreState.dynamicMethod(C69i.GET_PARSER, null, null)).Ftr(any.value_);
                            lruCache.put(A01, abstractC71882YqM);
                            C8Og c8Og22 = ((CallCoreState) abstractC71882YqM).calls_;
                            C65054Vlt.A0r(c8Og22);
                            it = c8Og22.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                        }
                        anonymousClass1.L$0 = null;
                        anonymousClass1.L$1 = null;
                        anonymousClass1.L$2 = null;
                        anonymousClass1.L$3 = null;
                        anonymousClass1.label = 1;
                        if (interfaceC27419DsN.emit(obj4, anonymousClass1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            anonymousClass1 = new AnonymousClass1(c4i3);
            Object obj32 = anonymousClass1.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = anonymousClass1.label;
            if (i == 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public HeraCallManager$special$$inlined$map$1(InterfaceC27418DsM interfaceC27418DsM, HeraCallManager heraCallManager) {
        this.$this_unsafeTransform$inlined = interfaceC27418DsM;
        this.this$0 = heraCallManager;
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
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN, this.this$0);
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
