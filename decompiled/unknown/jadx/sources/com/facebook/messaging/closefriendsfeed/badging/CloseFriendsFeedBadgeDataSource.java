package com.facebook.messaging.closefriendsfeed.badging;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC45141MnL;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C34970Hwa;
import X.C34978Hwi;
import X.C36875Iqu;
import X.C38288Jgx;
import X.C38290Jgz;
import X.C4I3;
import X.C57762wR;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC38953Jrv;
import X.InterfaceC38954Jrw;
import X.InterfaceC38955Jrx;
import X.InterfaceC39729KAu;
import X.JcJ;
import X.JcX;
import X.K6I;
import X.XKc;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class CloseFriendsFeedBadgeDataSource {
    public final C13Y A01 = C57762wR.A00(18240);
    public final C13Y A00 = AbstractC32165Gq0.A0W();

    public static final C36875Iqu A00(Integer num, List list, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) it.next();
            Object obj = c02460Cn.first;
            int A00 = AnonymousClass001.A00(c02460Cn.second);
            if (obj != null) {
                AbstractC213619x.A1Q(obj, Integer.valueOf(A00), A11);
            }
        }
        Map A0E = AbstractC45141MnL.A0E(A11);
        if (num == null || num.intValue() == -1) {
            num = null;
        }
        C65054Vlt.A14(A0E);
        C36875Iqu c36875Iqu = new C36875Iqu();
        c36875Iqu.A00 = i;
        c36875Iqu.A03 = A0E;
        c36875Iqu.A02 = num;
        c36875Iqu.A01 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36875Iqu;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ce A[Catch: Exception -> 0x00fb, CancellationException -> 0x0104, LOOP:0: B:24:0x00c8->B:26:0x00ce, LOOP_END, TryCatch #0 {Exception -> 0x00fb, blocks: (B:17:0x00a4, B:19:0x00ac, B:21:0x00b2, B:23:0x00b8, B:24:0x00c8, B:26:0x00ce, B:28:0x00e4, B:30:0x00ea, B:31:0x00f2, B:44:0x0044, B:47:0x0055), top: B:43:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ea A[Catch: Exception -> 0x00fb, CancellationException -> 0x0104, TryCatch #0 {Exception -> 0x00fb, blocks: (B:17:0x00a4, B:19:0x00ac, B:21:0x00b2, B:23:0x00b8, B:24:0x00c8, B:26:0x00ce, B:28:0x00e4, B:30:0x00ea, B:31:0x00f2, B:44:0x0044, B:47:0x0055), top: B:43:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, Integer num, String str, C4I3 c4i3) {
        JcX jcX;
        int i;
        C36875Iqu c36875Iqu;
        InterfaceC38954Jrw interfaceC38954Jrw;
        InterfaceC38953Jrv Dv1;
        InterfaceC39729KAu CYH;
        Iterator<E> it;
        try {
            if (c4i3 instanceof JcX) {
                jcX = (JcX) c4i3;
                if (jcX.$t == 2) {
                    int i2 = jcX.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcX.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = jcX.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcX.A00;
                        c36875Iqu = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            try {
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                try {
                                    String A00 = ((XKc) C57822wX.A01(180359)).A00();
                                    if (A00.length() <= 0) {
                                        A00 = null;
                                    }
                                    String obj2 = UUID.randomUUID().toString();
                                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, null, "client_badge_count");
                                    AbstractC32167Gq2.A1C(A0H, obj2, num, A00, str);
                                    GraphQlQueryParamSet.A00(A0H, A0M, "query_context");
                                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34970Hwa.class, "CloseFriendsFeedBadgeOneTimeQuery", null, "fbandroid", C38288Jgx.A00, -2111949942, 0, 3455234785L, 3455234785L, false));
                                    AbstractC32166Gq1.A1L(A0J);
                                    ((AbstractC62943Fu) A0J).A01 = 2;
                                    SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                                    JcX.A02(jcX, 1);
                                    obj = AbstractC106175Qg.A00(A0W, jcX);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    C15700sj.A0H("CloseFriendsBadgeDataSource", "Close Friends badge fetch failed", e);
                                    return c36875Iqu;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                C15700sj.A0H("CloseFriendsBadgeDataSource", "Close Friends badge fetch failed", e);
                                return c36875Iqu;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (Exception e3) {
                                e = e3;
                                C15700sj.A0H("CloseFriendsBadgeDataSource", "Close Friends badge fetch failed", e);
                                return c36875Iqu;
                            }
                        }
                        interfaceC38954Jrw = (InterfaceC38954Jrw) AbstractC32165Gq0.A13(obj);
                        if (interfaceC38954Jrw != null && (Dv1 = interfaceC38954Jrw.Dv1()) != null && (CYH = Dv1.CYH()) != null) {
                            int DkM = CYH.DkM();
                            ImmutableList BGE = CYH.BGE();
                            ArrayList A0w = AbstractC213719y.A0w(BGE);
                            it = BGE.iterator();
                            while (it.hasNext()) {
                                K6I k6i = (K6I) it.next();
                                AbstractC213619x.A1Q(k6i.BGF(), Integer.valueOf(k6i.getCount()), A0w);
                            }
                            c36875Iqu = A00(!CYH.EHl() ? Integer.valueOf(CYH.DHD()) : null, A0w, DkM);
                            return c36875Iqu;
                        }
                        return c36875Iqu;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC38954Jrw = (InterfaceC38954Jrw) AbstractC32165Gq0.A13(obj);
            if (interfaceC38954Jrw != null) {
                int DkM2 = CYH.DkM();
                ImmutableList BGE2 = CYH.BGE();
                ArrayList A0w2 = AbstractC213719y.A0w(BGE2);
                it = BGE2.iterator();
                while (it.hasNext()) {
                }
                c36875Iqu = A00(!CYH.EHl() ? Integer.valueOf(CYH.DHD()) : null, A0w2, DkM2);
                return c36875Iqu;
            }
            return c36875Iqu;
        } catch (CancellationException e4) {
            throw e4;
        }
        jcX = new JcX(this, c4i3, 2);
        Object obj3 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        c36875Iqu = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|37|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(5:25|26|(1:28)|29|(1:31))|17|(1:19)|(1:22)|23|24))|36|9|10|(0)(0)|17|(0)|(0)|23|24|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d4, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c6, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c7, code lost:
    
        X.C15700sj.A0H("CloseFriendsBadgeDataSource", "Close Friends badge clear failed", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.JcJ) r27).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00be A[Catch: Exception -> 0x00c6, CancellationException -> 0x00d3, TryCatch #2 {CancellationException -> 0x00d3, Exception -> 0x00c6, blocks: (B:16:0x00b3, B:17:0x00b6, B:19:0x00be, B:26:0x003e, B:29:0x005c), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, Integer num, String str, C4I3 c4i3, int i) {
        JcJ jcJ;
        int i2;
        InterfaceC38955Jrx interfaceC38955Jrx;
        boolean z = c4i3 instanceof JcJ;
        if (z) {
            jcJ = (JcJ) c4i3;
            int i3 = jcJ.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jcJ.A01 = i3 - Integer.MIN_VALUE;
                Object obj = jcJ.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = jcJ.A01;
                boolean z2 = false;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    Integer A0l = C5N9.A0l(i);
                    String A00 = ((XKc) C57822wX.A01(180359)).A00();
                    if (A00.length() <= 0) {
                        A00 = null;
                    }
                    String obj2 = UUID.randomUUID().toString();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, num, "client_badge_count");
                    AbstractC32167Gq2.A1C(A0H, obj2, A0l, A00, str);
                    GraphQlQueryParamSet.A00(A0H, A0M, "query_context");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34978Hwi.class, "CloseFriendsFeedClearBadgesMutation", null, null, "fbandroid", C38290Jgz.A00, 1637152112, 0, 878542590L, 878542590L, false));
                    A0K.A0A(false);
                    ((AbstractC62943Fu) A0K).A01 = 2;
                    SettableFuture A0W = C5NC.A0W(A0K, fbUserSession, 1);
                    jcJ.A02 = null;
                    jcJ.A03 = null;
                    jcJ.A04 = null;
                    jcJ.A00 = i;
                    jcJ.A01 = 1;
                    obj = AbstractC106175Qg.A00(A0W, jcJ);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC38955Jrx = (InterfaceC38955Jrx) AbstractC32165Gq0.A13(obj);
                if ((interfaceC38955Jrx != null ? interfaceC38955Jrx.Ccq() : null) != null) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            }
        }
        jcJ = new JcJ(this, c4i3, 1);
        Object obj3 = jcJ.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = jcJ.A01;
        boolean z22 = false;
        if (i2 != 0) {
        }
        interfaceC38955Jrx = (InterfaceC38955Jrx) AbstractC32165Gq0.A13(obj3);
        if ((interfaceC38955Jrx != null ? interfaceC38955Jrx.Ccq() : null) != null) {
        }
        return Boolean.valueOf(z22);
    }
}
