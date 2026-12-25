package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C100702iW4;
import X.C4I3;
import X.C98721hq4;
import X.EnumC23891Lj;
import X.InterfaceC101182ih5;
import X.InterfaceC101324ilB;
import X.InterfaceC38624JmO;

/* loaded from: classes16.dex */
public final class HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1 implements InterfaceC38624JmO {
    public static final HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1 A00 = new HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // X.InterfaceC38624JmO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23891Lj EM8(InterfaceC101182ih5 interfaceC101182ih5, InterfaceC101324ilB interfaceC101324ilB, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 45) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC101182ih5 c98721hq4 = new C98721hq4(interfaceC101182ih5);
                        C100702iW4.A05(A01, 1);
                        if (interfaceC101324ilB.GeI(c98721hq4, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 45);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }
}
