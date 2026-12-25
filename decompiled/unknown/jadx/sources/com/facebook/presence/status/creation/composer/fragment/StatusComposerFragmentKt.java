package com.facebook.presence.status.creation.composer.fragment;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C100692iVu;
import X.C100731iXC;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101060iez;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class StatusComposerFragmentKt {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function1 function1, long j) {
        C100692iVu c100692iVu;
        int i;
        try {
            if (c4i3 instanceof C100692iVu) {
                c100692iVu = (C100692iVu) c4i3;
                if (c100692iVu.$t == 4) {
                    int i2 = c100692iVu.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100692iVu.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100692iVu.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100692iVu.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C100731iXC A02 = C100731iXC.A02(function1, null, 42);
                            c100692iVu.A02 = null;
                            c100692iVu.A01 = j;
                            c100692iVu.A00 = 1;
                            obj = AbstractC48852fQ.A02(c100692iVu, A02, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (InterfaceC101060iez) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC101060iez) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        c100692iVu = new C100692iVu(4, c4i3);
        Object obj2 = c100692iVu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100692iVu.A00;
    }
}
