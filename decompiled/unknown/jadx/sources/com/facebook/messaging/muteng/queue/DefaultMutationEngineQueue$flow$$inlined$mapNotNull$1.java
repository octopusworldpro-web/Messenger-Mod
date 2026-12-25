package com.facebook.messaging.muteng.queue;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C102395j5S;
import X.C107871ktB;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1 implements InterfaceC27418DsM {
    public final /* synthetic */ DefaultMutationEngineQueue A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ InterfaceC27418DsM A02;

    public DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1(DefaultMutationEngineQueue defaultMutationEngineQueue, String str, InterfaceC27418DsM interfaceC27418DsM) {
        this.A02 = interfaceC27418DsM;
        this.A00 = defaultMutationEngineQueue;
        this.A01 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 110) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (C102395j5S.A02(A03, this.A02, new C107871ktB(this.A00, interfaceC27419DsN, this.A01, 2)) == enumC23891Lj) {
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
        A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
