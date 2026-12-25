package com.facebook.messaging.msys.thread.quickreply.datasource;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C146517Wf;
import X.C196519kr;
import X.C196529ks;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1 implements InterfaceC27418DsM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC27418DsM A01;
    public final /* synthetic */ boolean A02;

    /* renamed from: com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ long A00;
        public final /* synthetic */ InterfaceC27419DsN A01;
        public final /* synthetic */ boolean A02;

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN, long j, boolean z) {
            this.A01 = interfaceC27419DsN;
            this.A02 = z;
            this.A00 = j;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C196529ks c196529ks;
            int i;
            if (c4i3 instanceof C196529ks) {
                c196529ks = (C196529ks) c4i3;
                int i2 = c196529ks.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c196529ks.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = c196529ks.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c196529ks.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = this.A01;
                        List list = ((C196519kr) obj).A01;
                        int size = list.size() + 1;
                        if (list.size() == 1 || (this.A02 && list.size() > 1 && size <= this.A00)) {
                            c196529ks.L$0 = null;
                            c196529ks.L$1 = null;
                            c196529ks.L$2 = null;
                            c196529ks.L$3 = null;
                            c196529ks.label = 1;
                            if (interfaceC27419DsN.emit(obj, c196529ks) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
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
            c196529ks = new C196529ks(this, c4i3);
            Object obj22 = c196529ks.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c196529ks.label;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    @NeverInline
    public OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1(InterfaceC27418DsM interfaceC27418DsM, long j, boolean z) {
        this.A01 = interfaceC27418DsM;
        this.A02 = z;
        this.A00 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 10) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A01;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN, this.A00, this.A02);
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = null;
                        c146517Wf.A03 = null;
                        c146517Wf.A00 = 1;
                        if (interfaceC27418DsM.collect(anonymousClass2, c146517Wf) == enumC23891Lj) {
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
        }
        c146517Wf = new C146517Wf(this, c4i3, 10);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
