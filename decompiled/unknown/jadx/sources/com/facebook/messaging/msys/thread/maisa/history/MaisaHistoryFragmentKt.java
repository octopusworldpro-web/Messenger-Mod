package com.facebook.messaging.msys.thread.maisa.history;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C15700sj;
import X.C45464Mt0;
import X.C4I3;
import X.EnumC23891Lj;
import X.PDW;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public abstract class MaisaHistoryFragmentKt {
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(C4I3 c4i3) {
        PDW pdw;
        int i;
        try {
            if (c4i3 instanceof PDW) {
                pdw = (PDW) c4i3;
                if (pdw.$t == 39) {
                    int i2 = pdw.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdw.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdw.A03;
                        i = pdw.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return null;
                        }
                        AnonymousClass054.A01(obj);
                        pdw.A01 = null;
                        pdw.A02 = null;
                        pdw.A00 = 1;
                        return null;
                    }
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I(C45464Mt0.__redex_internal_original_name, "MAISA history support cases fetch failed", e2);
            return null;
        }
        pdw = new PDW(39, c4i3);
        Object obj2 = pdw.A03;
        i = pdw.A00;
    }
}
