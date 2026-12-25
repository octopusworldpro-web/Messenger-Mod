package com.facebook.messaging.search.repository.remote.threads;

import X.AbstractC106175Qg;
import X.AbstractC124066Hz;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1K3;
import X.C35607IGj;
import X.C36P;
import X.C38475Jjz;
import X.C4I3;
import X.C57742wP;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC39431Jzi;
import X.InterfaceC51449Pg5;
import X.InterfaceC57530Sa5;
import X.KAD;
import X.OZ3;
import X.PC7;
import X.PCV;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import java.util.Set;

/* loaded from: classes10.dex */
public final class SearchSyncRemoteThreadsFetcher {
    public final FbUserSession A00;
    public final C13Y A01;

    public SearchSyncRemoteThreadsFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17571);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PVK pvk, SearchSyncRemoteThreadsFetcher searchSyncRemoteThreadsFetcher, String str, C4I3 c4i3, int i, int i2) {
        PC7 pc7;
        int i3;
        List list;
        if (c4i3 instanceof PC7) {
            pc7 = (PC7) c4i3;
            if (pc7.$t == 1) {
                int i4 = pc7.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pc7.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = pc7.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = pc7.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("threads_count", Integer.valueOf(i));
                        A0M.A05("merged_fetch_count", Integer.valueOf(i2));
                        C13Y c13y = searchSyncRemoteThreadsFetcher.A01;
                        InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession = searchSyncRemoteThreadsFetcher.A00;
                        A0M.A04("include_other_participant_ids", Boolean.valueOf(interfaceC57530Sa5.As1()));
                        boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341474199675770L);
                        if (A0C) {
                            list = AbstractC124066Hz.A01;
                        } else {
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341474199610233L)) {
                                list = AbstractC124066Hz.A00;
                            }
                            if (str == null) {
                                A0M.A06("end_cursor", str);
                            } else {
                                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341474200593280L)) {
                                    A0M.A03("include_marketplace_folder");
                                }
                                if (OZ3.A00(fbUserSession)) {
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343776308968307L)) {
                                        A0M.A03("include_maisa_support_folder");
                                    }
                                }
                            }
                            SettableFuture A00 = C36P.A00(pvk, AbstractC32167Gq2.A0H(A0M, new C1K3(C35607IGj.class, "MessengerSearchSnapshot", null, "fbandroid", C38475Jjz.A00, 263632832, 0, 25351652L, 25351652L, false)));
                            pc7.A03 = null;
                            pc7.A04 = null;
                            pc7.A00 = i;
                            pc7.A01 = i2;
                            pc7.A06 = A0C;
                            pc7.A02 = 1;
                            obj = AbstractC106175Qg.A00(A00, pc7);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A0M.A07("thread_types", list);
                        if (str == null) {
                        }
                        SettableFuture A002 = C36P.A00(pvk, AbstractC32167Gq2.A0H(A0M, new C1K3(C35607IGj.class, "MessengerSearchSnapshot", null, "fbandroid", C38475Jjz.A00, 263632832, 0, 25351652L, 25351652L, false)));
                        pc7.A03 = null;
                        pc7.A04 = null;
                        pc7.A00 = i;
                        pc7.A01 = i2;
                        pc7.A06 = A0C;
                        pc7.A02 = 1;
                        obj = AbstractC106175Qg.A00(A002, pc7);
                        if (obj == enumC23891Lj) {
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC32165Gq0.A13(obj);
                }
            }
        }
        pc7 = new PC7(searchSyncRemoteThreadsFetcher, c4i3, 1);
        Object obj2 = pc7.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pc7.A02;
        if (i3 != 0) {
        }
        return AbstractC32165Gq0.A13(obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0091  */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.Pg6] */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.Pg6] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00dd -> B:12:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, int i, int i2, int i3) {
        PCV pcv;
        int i4;
        PVK A0T;
        List A11;
        Set A12;
        int i5;
        int i6;
        String str;
        InterfaceC51449Pg5 interfaceC51449Pg5;
        int i7;
        ?? r13;
        int i8 = i;
        int i9 = i3;
        int i10 = i2;
        if (c4i3 instanceof PCV) {
            pcv = (PCV) c4i3;
            if (pcv.$t == 0) {
                int i11 = pcv.A01;
                if ((i11 & Integer.MIN_VALUE) != 0) {
                    pcv.A01 = i11 - Integer.MIN_VALUE;
                    Object obj = pcv.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i4 = pcv.A01;
                    if (i4 == 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i8 = pcv.A00;
                        i6 = pcv.A05;
                        i9 = pcv.A04;
                        i10 = pcv.A03;
                        i5 = pcv.A02;
                        A12 = (Set) pcv.A08;
                        A11 = (List) pcv.A07;
                        A0T = (PVK) pcv.A06;
                        AnonymousClass054.A01(obj);
                        InterfaceC51449Pg5 interfaceC51449Pg52 = null;
                        InterfaceC39431Jzi interfaceC39431Jzi = (InterfaceC39431Jzi) obj;
                        if (interfaceC39431Jzi != null) {
                            return interfaceC51449Pg52;
                        }
                        A11.add(interfaceC39431Jzi);
                        KAD C2V = interfaceC39431Jzi.C2V();
                        if (C2V != null) {
                            ?? DRS = C2V.DRS();
                            interfaceC51449Pg5 = DRS;
                            if (DRS != 0) {
                                i7 = DRS.Blj().size();
                                r13 = DRS;
                                i8 -= i7;
                                if (r13 != 0) {
                                    interfaceC51449Pg52 = r13.Cre();
                                }
                                if (i8 > 0 || interfaceC51449Pg52 == null || !interfaceC51449Pg52.C4z()) {
                                    return A11;
                                }
                                if (i7 <= 0) {
                                    throw AnonymousClass001.A0R("Empty page with continuation from messaging search snapshot query");
                                }
                                str = interfaceC51449Pg52.BoL();
                                if (str == null || AbstractC27628Dw9.A1J(str)) {
                                    throw AnonymousClass001.A0R("Missing continuation cursor from messaging search snapshot query");
                                }
                                if (!A12.add(str)) {
                                    throw AnonymousClass001.A0R("Repeated continuation cursor from messaging search snapshot query");
                                }
                                C5N9.A1X(pcv);
                                if (i6 < i9) {
                                    throw AnonymousClass001.A0R("Exceeded page request budget for messaging search snapshot query");
                                }
                                i6++;
                                int min = Math.min(i8, i10);
                                int min2 = Math.min(i5, 1000);
                                pcv.A06 = A0T;
                                pcv.A07 = A11;
                                pcv.A08 = A12;
                                interfaceC51449Pg52 = null;
                                pcv.A09 = null;
                                pcv.A02 = i5;
                                pcv.A03 = i10;
                                pcv.A04 = i9;
                                pcv.A05 = i6;
                                pcv.A00 = i8;
                                pcv.A01 = 1;
                                obj = A00(A0T, this, str, pcv, min, min2);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                InterfaceC39431Jzi interfaceC39431Jzi2 = (InterfaceC39431Jzi) obj;
                                if (interfaceC39431Jzi2 != null) {
                                }
                            }
                        } else {
                            interfaceC51449Pg5 = interfaceC51449Pg52;
                        }
                        i7 = 0;
                        r13 = interfaceC51449Pg5;
                        i8 -= i7;
                        if (r13 != 0) {
                        }
                        if (i8 > 0) {
                        }
                        return A11;
                    }
                    AnonymousClass054.A01(obj);
                    if (i <= 0) {
                        throw AnonymousClass001.A0P("maxThreads must be positive");
                    }
                    if (1 > i10 || i10 >= 51) {
                        throw AnonymousClass001.A0P("pageSize must be between 1 and 50");
                    }
                    if (i3 <= 0) {
                        throw AnonymousClass001.A0P("maxPageRequests must be positive");
                    }
                    A0T = AbstractC32166Gq1.A0T(this.A00, 1);
                    A11 = AnonymousClass001.A11();
                    A12 = AbstractC213519w.A12();
                    i5 = i8;
                    i6 = 0;
                    str = null;
                    C5N9.A1X(pcv);
                    if (i6 < i9) {
                    }
                }
            }
        }
        pcv = new PCV(this, c4i3, 0);
        Object obj2 = pcv.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i4 = pcv.A01;
        if (i4 == 0) {
        }
    }
}
