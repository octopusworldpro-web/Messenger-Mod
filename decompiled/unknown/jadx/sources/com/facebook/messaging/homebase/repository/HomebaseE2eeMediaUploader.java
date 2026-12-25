package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass054;
import X.C0BS;
import X.C13Y;
import X.C1F3;
import X.C31088GSs;
import X.C45321MqS;
import X.C48006NwR;
import X.C4I3;
import X.C92368fay;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseE2eeMediaUploader {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r8).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseE2eeMediaUploader homebaseE2eeMediaUploader, List list, List list2, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C31088GSs c31088GSs = new C31088GSs(homebaseE2eeMediaUploader, list, list2, (C4I3) null);
                        C45321MqS.A06(A01, 1);
                        obj = C1F3.A00(A01, c31088GSs);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
            if (i != 0) {
            }
            return ((C0BS) obj).value;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        A01 = C45321MqS.A01(homebaseE2eeMediaUploader, c4i3, 18);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, List list2, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 17) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty() || !list2.isEmpty()) {
                        C45321MqS.A05(A01, 1);
                        Object A00 = A00(this, list, list2, A01);
                        return A00 == enumC23891Lj ? enumC23891Lj : A00;
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    C48006NwR c48006NwR = new C48006NwR();
                    c48006NwR.A00 = c92368fay;
                    c48006NwR.A01 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48006NwR;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 17);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }
}
