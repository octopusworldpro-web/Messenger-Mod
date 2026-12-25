package com.meta.metaai.components.voice.viewmodel;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C14360qP;
import X.C1TV;
import X.C395320w;
import X.C47060Ngl;
import X.C48945OaQ;
import X.C4I3;
import X.C50621PGh;
import X.C57872wd;
import X.C58792yF;
import X.C65054Vlt;
import X.EnumC21851Ci;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC27615Dvv;
import X.PD8;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class LinkAwareSupportToastScheduler {
    public static final C57872wd A01 = new C57872wd("\\blink\\b", EnumC21851Ci.A03);
    public InterfaceC14330qM A00 = C14360qP.A00;

    public LinkAwareSupportToastScheduler() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, InterfaceC27615Dvv interfaceC27615Dvv) {
        PD8 pd8;
        int i;
        C58792yF A1C;
        Number number;
        if (c4i3 instanceof PD8) {
            pd8 = (PD8) c4i3;
            if (pd8.$t == 4) {
                int i2 = pd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd8.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd8.A00;
                    boolean z = true;
                    if (i != 0) {
                        C395320w A14 = AbstractC45134MnD.A14(obj);
                        A14.element = C65054Vlt.areEqual(((C48945OaQ) interfaceC27615Dvv.getValue()).A08, C47060Ngl.A00);
                        C58792yF A1C2 = AbstractC166108Oq.A1C();
                        C58792yF A1C3 = AbstractC166108Oq.A1C();
                        C58792yF A1C4 = AbstractC166108Oq.A1C();
                        C58792yF A1C5 = AbstractC166108Oq.A1C();
                        A1C = AbstractC166108Oq.A1C();
                        C50621PGh c50621PGh = new C50621PGh(A1C5, A1C2, A1C, this, A1C4, A14, A1C3, null, 5);
                        pd8.A02 = null;
                        pd8.A03 = null;
                        pd8.A04 = null;
                        pd8.A05 = A1C;
                        pd8.A00 = 1;
                        if (AbstractC55902su.A00(pd8, c50621PGh, interfaceC27615Dvv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Boolean.valueOf(z);
                        }
                        A1C = (C58792yF) pd8.A05;
                        AnonymousClass054.A01(obj);
                    }
                    number = (Number) A1C.element;
                    if (number == null) {
                        long longValue = number.longValue();
                        if (longValue > 0) {
                            pd8.A02 = null;
                            pd8.A03 = null;
                            pd8.A04 = null;
                            pd8.A05 = null;
                            pd8.A01 = longValue;
                            pd8.A00 = 2;
                            if (C1TV.A01(pd8, longValue) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        pd8 = new PD8(this, c4i3, 4);
        Object obj2 = pd8.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd8.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        number = (Number) A1C.element;
        if (number == null) {
        }
        return Boolean.valueOf(z2);
    }
}
