package com.facebook.messaging.quicksnap.data.datasource.audience;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AnonymousClass054;
import X.C008904r;
import X.C124536Km;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C395320w;
import X.C45334Mqf;
import X.C48658OJs;
import X.C4I3;
import X.C4ZW;
import X.C50614PGa;
import X.C50624PGk;
import X.C50680PJc;
import X.C50681PJd;
import X.C50682PJe;
import X.C52A;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC47587NpS;
import X.InterfaceC27418DsM;
import X.NG2;
import X.NG4;
import X.NG7;
import X.O8J;
import X.OUN;
import X.PDR;
import X.PH0;
import X.WMI;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceDataSourceImpl {
    public final C13Y A01 = C57762wR.A00(32932);
    public final C13Y A00 = C57762wR.A00(50611);
    public final C13Y A02 = C57742wP.A02(147629);

    public static final C4ZW A00(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl) {
        return (C4ZW) AbstractC213519w.A0l(msgrQuicksnapAudienceDataSourceImpl.A01);
    }

    public static final C124536Km A01(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl) {
        return (C124536Km) AbstractC213519w.A0l(msgrQuicksnapAudienceDataSourceImpl.A00);
    }

    public static final OUN A02(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl) {
        return (OUN) AbstractC213519w.A0l(msgrQuicksnapAudienceDataSourceImpl.A02);
    }

    public static final C52A A03(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS enumC47587NpS, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C48658OJs c48658OJs = new C48658OJs(i, "", null);
        C395320w A0r = AbstractC27617Dvx.A0r();
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0d(AbstractC23095Bad.A0e(AbstractC45133MnC.A0Y(interfaceC27418DsM, new C50614PGa(enumC47587NpS, c48658OJs, msgrQuicksnapAudienceDataSourceImpl, A0r, null, 3), 3), new C50624PGk(msgrQuicksnapAudienceDataSourceImpl, enumC47587NpS, c48658OJs, (C4I3) null, A0r, A0r2, i)), new PH0(msgrQuicksnapAudienceDataSourceImpl, A0r, enumC47587NpS, null, i, 1)), new C45334Mqf(msgrQuicksnapAudienceDataSourceImpl, enumC47587NpS, c48658OJs, null, A0r, A0r2, i), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if ((r5.getCause() instanceof X.C95514ov) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(int i, Exception exc) {
        C48658OJs c48658OJs = new C48658OJs(i, AbstractC45134MnD.A0v(exc), null);
        boolean z = exc instanceof C95514ov;
        if (!(exc instanceof CancellationException) || z) {
            A02(this).A04(c48658OJs);
        } else {
            A02(this).A02(c48658OJs);
        }
    }

    public static void A05(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl, Object obj) {
        A02(msgrQuicksnapAudienceDataSourceImpl).A03(new C48658OJs(obj.hashCode(), "", null));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ae A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:13:0x00a1, B:14:0x00a4, B:16:0x00ae, B:19:0x00b2, B:21:0x00b6, B:23:0x00cb, B:25:0x00cf, B:26:0x00d3, B:31:0x0080), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b2 A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:13:0x00a1, B:14:0x00a4, B:16:0x00ae, B:19:0x00b2, B:21:0x00b6, B:23:0x00cb, B:25:0x00cf, B:26:0x00d3, B:31:0x0080), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0035  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        PDR pdr;
        ?? r0;
        Object A00;
        O8J A01;
        try {
            if (c4i3 instanceof PDR) {
                pdr = (PDR) c4i3;
                if (pdr.$t == 13) {
                    int i = pdr.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        pdr.A00 = i - Integer.MIN_VALUE;
                        Object obj = pdr.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r0 = pdr.A00;
                        if (r0 != 0) {
                            AnonymousClass054.A01(obj);
                            A00 = C008904r.A00();
                            C65054Vlt.A0r(A00);
                            A02(this).A01(EnumC47587NpS.A09, new C48658OJs(A00.hashCode(), "", null));
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(wmi, 0);
                            A0M.A01(wmi, "data");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(NG2.class, "FBQuicksnapAudienceListCreateMutation", null, "data", "fbandroid", C50680PJc.A00, 940218390, 32, 1476439752L, 1476439752L, false));
                            C124536Km A012 = A01(this);
                            C4ZW A002 = A00(this);
                            String obj2 = A00.toString();
                            pdr.A01 = null;
                            pdr.A02 = null;
                            pdr.A03 = null;
                            PDR.A01(A00, null, A012, pdr, 1);
                            obj = A002.A00(context, fbUserSession, A0K, obj2, pdr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r0 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = pdr.A04;
                            AnonymousClass054.A01(obj);
                        }
                        A01 = C124536Km.A01((GraphQLResult) obj);
                        if (!(A01 instanceof C124626Kv)) {
                            A05(this, A00);
                            return A01;
                        }
                        if (!(A01 instanceof C124636Kw)) {
                            if (A01 instanceof C124556Ko) {
                                return A01;
                            }
                            throw AbstractC213519w.A1A();
                        }
                        OUN.A00(A02(this), AbstractC45134MnD.A0v(((C124636Kw) A01).A01), A00.hashCode());
                        return A01;
                    }
                }
            }
            if (r0 != 0) {
            }
            A01 = C124536Km.A01((GraphQLResult) obj);
            if (!(A01 instanceof C124626Kv)) {
            }
        } catch (Exception e) {
            A04(r0.hashCode(), e);
            return O8J.A00(e);
        }
        pdr = new PDR(this, c4i3, 13);
        Object obj3 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = pdr.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ae A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:13:0x00a1, B:14:0x00a4, B:16:0x00ae, B:19:0x00b2, B:21:0x00b6, B:23:0x00cb, B:25:0x00cf, B:26:0x00d3, B:31:0x0080), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b2 A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:13:0x00a1, B:14:0x00a4, B:16:0x00ae, B:19:0x00b2, B:21:0x00b6, B:23:0x00cb, B:25:0x00cf, B:26:0x00d3, B:31:0x0080), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0035  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        PDR pdr;
        ?? r0;
        Object A00;
        O8J A01;
        try {
            if (c4i3 instanceof PDR) {
                pdr = (PDR) c4i3;
                if (pdr.$t == 14) {
                    int i = pdr.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        pdr.A00 = i - Integer.MIN_VALUE;
                        Object obj = pdr.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r0 = pdr.A00;
                        if (r0 != 0) {
                            AnonymousClass054.A01(obj);
                            A00 = C008904r.A00();
                            C65054Vlt.A0r(A00);
                            A02(this).A01(EnumC47587NpS.A02, new C48658OJs(A00.hashCode(), "", null));
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(wmi, 0);
                            A0M.A01(wmi, "data");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(NG4.class, "FBQuicksnapAudienceListDeleteMutation", null, "data", "fbandroid", C50681PJd.A00, -1900832714, 32, 774825780L, 774825780L, false));
                            C124536Km A012 = A01(this);
                            C4ZW A002 = A00(this);
                            String obj2 = A00.toString();
                            pdr.A01 = null;
                            pdr.A02 = null;
                            pdr.A03 = null;
                            PDR.A01(A00, null, A012, pdr, 1);
                            obj = A002.A00(context, fbUserSession, A0K, obj2, pdr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r0 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = pdr.A04;
                            AnonymousClass054.A01(obj);
                        }
                        A01 = C124536Km.A01((GraphQLResult) obj);
                        if (!(A01 instanceof C124626Kv)) {
                            A05(this, A00);
                            return A01;
                        }
                        if (!(A01 instanceof C124636Kw)) {
                            if (A01 instanceof C124556Ko) {
                                return A01;
                            }
                            throw AbstractC213519w.A1A();
                        }
                        OUN.A00(A02(this), AbstractC45134MnD.A0v(((C124636Kw) A01).A01), A00.hashCode());
                        return A01;
                    }
                }
            }
            if (r0 != 0) {
            }
            A01 = C124536Km.A01((GraphQLResult) obj);
            if (!(A01 instanceof C124626Kv)) {
            }
        } catch (Exception e) {
            A04(r0.hashCode(), e);
            return O8J.A00(e);
        }
        pdr = new PDR(this, c4i3, 14);
        Object obj3 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = pdr.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b0 A[Catch: Exception -> 0x00d7, TryCatch #0 {Exception -> 0x00d7, blocks: (B:13:0x00a3, B:14:0x00a6, B:16:0x00b0, B:19:0x00b4, B:21:0x00b8, B:23:0x00cd, B:25:0x00d1, B:26:0x00d5, B:31:0x0082), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b4 A[Catch: Exception -> 0x00d7, TryCatch #0 {Exception -> 0x00d7, blocks: (B:13:0x00a3, B:14:0x00a6, B:16:0x00b0, B:19:0x00b4, B:21:0x00b8, B:23:0x00cd, B:25:0x00d1, B:26:0x00d5, B:31:0x0082), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0035  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A08(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        PDR pdr;
        ?? r0;
        Object A00;
        O8J A01;
        try {
            if (c4i3 instanceof PDR) {
                pdr = (PDR) c4i3;
                if (pdr.$t == 15) {
                    int i = pdr.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        pdr.A00 = i - Integer.MIN_VALUE;
                        Object obj = pdr.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r0 = pdr.A00;
                        if (r0 != 0) {
                            AnonymousClass054.A01(obj);
                            A00 = C008904r.A00();
                            C65054Vlt.A0r(A00);
                            A02(this).A01(EnumC47587NpS.A09, new C48658OJs(A00.hashCode(), "", null));
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(wmi, 0);
                            A0M.A01(wmi, "data");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(NG7.class, "FBQuicksnapAudienceListEditMutation", null, "data", "fbandroid", C50682PJe.A00, 667669217, 32, 3395404281L, 3395404281L, false));
                            C124536Km A012 = A01(this);
                            C4ZW A002 = A00(this);
                            String obj2 = A00.toString();
                            pdr.A01 = null;
                            pdr.A02 = null;
                            pdr.A03 = null;
                            PDR.A01(A00, null, A012, pdr, 1);
                            obj = A002.A00(context, fbUserSession, A0K, obj2, pdr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r0 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = pdr.A04;
                            AnonymousClass054.A01(obj);
                        }
                        A01 = C124536Km.A01((GraphQLResult) obj);
                        if (!(A01 instanceof C124626Kv)) {
                            A05(this, A00);
                            return A01;
                        }
                        if (!(A01 instanceof C124636Kw)) {
                            if (A01 instanceof C124556Ko) {
                                return A01;
                            }
                            throw AbstractC213519w.A1A();
                        }
                        OUN.A00(A02(this), AbstractC45134MnD.A0v(((C124636Kw) A01).A01), A00.hashCode());
                        return A01;
                    }
                }
            }
            if (r0 != 0) {
            }
            A01 = C124536Km.A01((GraphQLResult) obj);
            if (!(A01 instanceof C124626Kv)) {
            }
        } catch (Exception e) {
            A04(r0.hashCode(), e);
            return O8J.A00(e);
        }
        pdr = new PDR(this, c4i3, 15);
        Object obj3 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = pdr.A00;
    }
}
