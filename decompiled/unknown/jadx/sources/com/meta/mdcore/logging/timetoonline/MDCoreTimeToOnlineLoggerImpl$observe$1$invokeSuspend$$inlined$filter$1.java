package com.meta.mdcore.logging.timetoonline;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C26661aS;
import X.C4I3;
import X.C51V;
import X.C5PN;
import X.C5PR;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1 implements InterfaceC27418DsM {
    public final /* synthetic */ C26661aS A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ InterfaceC27418DsM A02;

    /* renamed from: com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ C26661aS A00;
        public final /* synthetic */ Integer A01;
        public final /* synthetic */ InterfaceC27419DsN A02;

        public AnonymousClass2(C26661aS c26661aS, Integer num, InterfaceC27419DsN interfaceC27419DsN) {
            this.A02 = interfaceC27419DsN;
            this.A01 = num;
            this.A00 = c26661aS;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C51V c51v;
            int i;
            if (c4i3 instanceof C51V) {
                c51v = (C51V) c4i3;
                int i2 = c51v.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c51v.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = c51v.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c51v.label;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else {
                        if (obj2 instanceof C04R) {
                            throw ((C04R) obj2).exception;
                        }
                        InterfaceC27419DsN interfaceC27419DsN = this.A02;
                        C5PN c5pn = (C5PN) obj;
                        Integer num = this.A01;
                        if (num == null || this.A00.A09 == MDCoreSyncEngineTarget.A08 || c5pn.A00 == num.intValue()) {
                            c51v.L$0 = null;
                            c51v.L$1 = null;
                            c51v.L$2 = null;
                            c51v.L$3 = null;
                            c51v.label = 1;
                            if (interfaceC27419DsN.emit(obj, c51v) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            c51v = new C51V(this, c4i3);
            Object obj22 = c51v.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c51v.label;
            if (i == 0) {
            }
            return Unit.INSTANCE;
        }
    }

    @NeverInline
    public MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1(C26661aS c26661aS, Integer num, InterfaceC27418DsM interfaceC27418DsM) {
        this.A02 = interfaceC27418DsM;
        this.A01 = num;
        this.A00 = c26661aS;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C5PR c5pr;
        int i;
        if (c4i3 instanceof C5PR) {
            c5pr = (C5PR) c4i3;
            int i2 = c5pr.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5pr.label = i2 - Integer.MIN_VALUE;
                Object obj = c5pr.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c5pr.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC27418DsM interfaceC27418DsM = this.A02;
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.A00, this.A01, interfaceC27419DsN);
                    c5pr.L$0 = null;
                    c5pr.L$1 = null;
                    c5pr.L$2 = null;
                    c5pr.label = 1;
                    if (interfaceC27418DsM.collect(anonymousClass2, c5pr) == enumC23891Lj) {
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
        c5pr = new C5PR(this, c4i3);
        Object obj2 = c5pr.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5pr.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
