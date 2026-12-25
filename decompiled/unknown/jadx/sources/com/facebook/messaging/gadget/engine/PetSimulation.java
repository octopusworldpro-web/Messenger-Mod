package com.facebook.messaging.gadget.engine;

import X.AbstractC109741lR5;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.C68301XDo;
import X.C68516XOe;
import X.C68941Xep;
import X.C92365fav;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.XWd;
import X.YUQ;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class PetSimulation {
    public XWd A00;
    public C68301XDo A01;
    public Function0 A02;
    public InterfaceC23883BqS A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(PetAction petAction, C4I3 c4i3) {
        YUQ yuq;
        int i;
        Object value;
        PetSnapshot A06;
        PetSnapshot petSnapshot;
        C68516XOe c68516XOe;
        int i2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        PetSnapshot petSnapshot2;
        PetSnapshot petSnapshot3;
        Object value3;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 2) {
                int i3 = yuq.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PetSnapshot petSnapshot4 = (PetSnapshot) this.A03.getValue();
                        C65054Vlt.A13(petAction);
                        InterfaceC23883BqS interfaceC23883BqS2 = this.A03;
                        do {
                            value = interfaceC23883BqS2.getValue();
                            A06 = C68941Xep.A06(petAction, this.A00, (PetSnapshot) value, C68941Xep.A00, C92365fav.A00, AbstractC213719y.A0F(this.A02));
                        } while (!interfaceC23883BqS2.AeT(value, A06));
                        C68301XDo c68301XDo = this.A01;
                        if (c68301XDo == null) {
                            return null;
                        }
                        int i4 = petSnapshot4.A00;
                        yuq.A01 = null;
                        yuq.A02 = petSnapshot4;
                        yuq.A03 = A06;
                        yuq.A04 = null;
                        yuq.A00 = 1;
                        obj = GadgetPetOverlayViewCreator.A05(petAction, c68301XDo.A00, c68301XDo.A01, yuq, i4);
                        petSnapshot = petSnapshot4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A06 = (PetSnapshot) yuq.A03;
                        Object obj2 = yuq.A02;
                        AnonymousClass054.A01(obj);
                        petSnapshot = obj2;
                    }
                    c68516XOe = (C68516XOe) obj;
                    if (c68516XOe == null && (petSnapshot3 = c68516XOe.A01) != null) {
                        InterfaceC23883BqS interfaceC23883BqS3 = this.A03;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                        } while (!interfaceC23883BqS3.AeT(value3, AbstractC109741lR5.A00((PetSnapshot) value3, petSnapshot3)));
                        return c68516XOe;
                    }
                    i2 = A06.A00;
                    C65054Vlt.A13(petSnapshot);
                    interfaceC23883BqS = this.A03;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        petSnapshot2 = (PetSnapshot) value2;
                        if (petSnapshot2.A00 == i2) {
                            petSnapshot2 = petSnapshot;
                        }
                    } while (!interfaceC23883BqS.AeT(value2, petSnapshot2));
                    return c68516XOe;
                }
            }
        }
        yuq = new YUQ(this, c4i3, 2);
        Object obj3 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        c68516XOe = (C68516XOe) obj3;
        if (c68516XOe == null) {
        }
        i2 = A06.A00;
        C65054Vlt.A13(petSnapshot);
        interfaceC23883BqS = this.A03;
        do {
            value2 = interfaceC23883BqS.getValue();
            petSnapshot2 = (PetSnapshot) value2;
            if (petSnapshot2.A00 == i2) {
            }
        } while (!interfaceC23883BqS.AeT(value2, petSnapshot2));
        return c68516XOe;
    }
}
