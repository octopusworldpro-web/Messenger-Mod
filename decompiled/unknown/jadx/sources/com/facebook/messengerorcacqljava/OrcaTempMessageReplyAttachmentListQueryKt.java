package com.facebook.messengerorcacqljava;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100321iOP;
import X.C100683iVl;
import X.C4I3;
import X.C96152grV;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class OrcaTempMessageReplyAttachmentListQueryKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(List list, C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, int i2, boolean z) {
        C100683iVl c100683iVl;
        int i3;
        C96152grV c96152grV;
        if (c4i3 instanceof C100683iVl) {
            c100683iVl = (C100683iVl) c4i3;
            if (c100683iVl.$t == 0) {
                int i4 = c100683iVl.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100683iVl.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = c100683iVl.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i3 = c100683iVl.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        Function1 c100321iOP = new C100321iOP(list, interfaceC101299ikR, i, z);
                        c100683iVl.A03 = null;
                        c100683iVl.A00 = i;
                        c100683iVl.A05 = z;
                        c100683iVl.A01 = i2;
                        c100683iVl.A02 = 1;
                        obj = interfaceC101299ikR.Aul(null, c100683iVl, c100321iOP, i2);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c96152grV = (C96152grV) obj;
                    if (c96152grV == null) {
                        return c96152grV.A00;
                    }
                    return null;
                }
            }
        }
        c100683iVl = new C100683iVl(c4i3);
        Object obj3 = c100683iVl.A04;
        Object obj22 = EnumC23891Lj.A02;
        i3 = c100683iVl.A02;
        if (i3 != 0) {
        }
        c96152grV = (C96152grV) obj3;
        if (c96152grV == null) {
        }
    }
}
