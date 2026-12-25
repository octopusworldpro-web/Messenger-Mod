package com.facebook.messaging.msys.thread.xma.richresponse.service;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC62943Fu;
import X.AbstractC65047Vll;
import X.AnonymousClass054;
import X.C009504z;
import X.C04R;
import X.C0BS;
import X.C100689iVr;
import X.C1K3;
import X.C1K5;
import X.C4I3;
import X.C53056QLv;
import X.C55971RmS;
import X.C55972RmT;
import X.C57232SNe;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC57675Sce;
import X.InterfaceC57775SeG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MsysRichResponseService {
    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(2:5|(12:7|8|9|(1:(1:15)(2:12|13))(3:56|57|(1:59))|16|17|(9:19|(1:21)|22|(1:48)(1:28)|29|(1:31)|32|(1:38)|(3:45|46|47))|49|(1:54)|53|46|47)))|62|8|9|(0)(0)|16|17|(0)|49|(1:51)|54|53|46|47) */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0094, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0095, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3, long j) {
        C100689iVr c100689iVr;
        int i;
        boolean z;
        Throwable A00;
        C55971RmS c55971RmS;
        InterfaceC57675Sce interfaceC57675Sce;
        InterfaceC57775SeG E3u;
        InterfaceC57675Sce interfaceC57675Sce2;
        InterfaceC57775SeG E3u2;
        if (c4i3 instanceof C100689iVr) {
            c100689iVr = (C100689iVr) c4i3;
            if (c100689iVr.$t == 1) {
                int i2 = c100689iVr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100689iVr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100689iVr.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100689iVr.A00;
                    String str2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A01 = GraphQlCallInput.A02.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "message_id");
                        GraphQlQueryParamSet.A00(A01, A0K, "input");
                        C1K5 A0J = C5N9.A0J(A0K, new C1K3(C53056QLv.class, "RichResponseSignatureQuery", null, "fbandroid", C57232SNe.A00, -472230597, 0, 4006153058L, 4006153058L, false));
                        A0J.A06(j);
                        ((AbstractC62943Fu) A0J).A03 = j;
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        c100689iVr.A02 = null;
                        c100689iVr.A03 = null;
                        c100689iVr.A04 = null;
                        c100689iVr.A05 = null;
                        c100689iVr.A06 = null;
                        c100689iVr.A07 = null;
                        c100689iVr.A01 = j;
                        c100689iVr.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c100689iVr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    z = A1C instanceof C04R;
                    if (!z) {
                        Object obj2 = A1C;
                        if (z) {
                            obj2 = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                        String DQY = (interfaceC38707Jnt == null || (interfaceC57675Sce2 = (InterfaceC57675Sce) interfaceC38707Jnt.DGc()) == null || (E3u2 = interfaceC57675Sce2.E3u()) == null) ? null : E3u2.DQY();
                        Object obj3 = A1C;
                        if (z) {
                            obj3 = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj3;
                        if (interfaceC38707Jnt2 != null && (interfaceC57675Sce = (InterfaceC57675Sce) interfaceC38707Jnt2.DGc()) != null && (E3u = interfaceC57675Sce.E3u()) != null) {
                            str2 = E3u.E8s();
                        }
                        if (DQY != null && DQY.length() != 0 && str2 != null && str2.length() != 0) {
                            C55972RmT c55972RmT = new C55972RmT();
                            c55972RmT.A01 = str2;
                            c55972RmT.A00 = DQY;
                            c55971RmS = c55972RmT;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c55971RmS;
                        }
                    }
                    A00 = C0BS.A00(A1C);
                    if (A00 != null || (r0 = A00.getMessage()) == null) {
                        String A002 = AbstractC65047Vll.A00(4);
                    }
                    C55971RmS c55971RmS2 = new C55971RmS();
                    c55971RmS2.A00 = A002;
                    c55971RmS = c55971RmS2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c55971RmS;
                }
            }
        }
        c100689iVr = new C100689iVr(this, c4i3, 1);
        Object obj4 = c100689iVr.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100689iVr.A00;
        String str22 = null;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj4;
        z = A1C2 instanceof C04R;
        if (!z) {
        }
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        String A0022 = AbstractC65047Vll.A00(4);
        C55971RmS c55971RmS22 = new C55971RmS();
        c55971RmS22.A00 = A0022;
        c55971RmS = c55971RmS22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55971RmS;
    }
}
