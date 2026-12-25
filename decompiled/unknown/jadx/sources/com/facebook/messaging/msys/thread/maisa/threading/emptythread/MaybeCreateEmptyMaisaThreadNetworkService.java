package com.facebook.messaging.msys.thread.maisa.threading.emptythread;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C100770iY5;
import X.C1KF;
import X.C1M5;
import X.C3B9;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C94178g7r;
import X.EnumC23891Lj;
import X.InterfaceC101867ivl;
import X.InterfaceC102076iz8;
import X.O1H;
import X.PDA;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MaybeCreateEmptyMaisaThreadNetworkService {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r1 != null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3, Function0 function0, boolean z) {
        PDA pda;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102076iz8 interfaceC102076iz8;
        Long l;
        String DfS;
        if (c4i3 instanceof PDA) {
            pda = (PDA) c4i3;
            if (pda.$t == 3) {
                int i2 = pda.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pda.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pda.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pda.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A04("create_hts_thread", Boolean.valueOf(z));
                        if (str != null) {
                            A0M.A06("entrypoint", str);
                        }
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94178g7r.class, "MaisaMaybeCreateEmptyThreadMutation", null, null, "fbandroid", C100770iY5.A00, 642859900, 0, 2806165656L, 2806165656L, false));
                        if (function0 != null) {
                            function0.invoke();
                        }
                        pda.A01 = null;
                        pda.A02 = null;
                        pda.A03 = null;
                        pda.A04 = null;
                        pda.A05 = null;
                        pda.A06 = null;
                        pda.A08 = z;
                        pda.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0K, pda);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC101867ivl interfaceC101867ivl = (InterfaceC101867ivl) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    String str2 = null;
                    if (interfaceC101867ivl != null) {
                        interfaceC102076iz8 = interfaceC101867ivl.E6d();
                        if (interfaceC102076iz8 != null && (DfS = interfaceC102076iz8.DfS()) != null) {
                            l = C3B9.A0O(DfS);
                            str2 = interfaceC102076iz8.Bqm();
                            O1H o1h = new O1H();
                            o1h.A00 = l;
                            o1h.A01 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o1h;
                        }
                    } else {
                        interfaceC102076iz8 = null;
                    }
                    l = null;
                }
            }
        }
        pda = new PDA(this, c4i3, 3);
        Object obj2 = pda.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pda.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
