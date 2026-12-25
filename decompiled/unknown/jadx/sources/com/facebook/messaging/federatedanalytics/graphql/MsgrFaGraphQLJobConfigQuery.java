package com.facebook.messaging.federatedanalytics.graphql;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC57875Sfu;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1K3;
import X.C1K5;
import X.C37181IwF;
import X.C45260MpJ;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C72029Ysw;
import X.C73397ZqS;
import X.C80070bx8;
import X.EnumC23891Lj;
import X.InterfaceC80851cBo;
import X.InterfaceC80852cBp;
import X.Z7C;
import X.ZuH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.tigon.TigonError;
import kotlin.jvm.functions.Function3;

/* loaded from: classes14.dex */
public final class MsgrFaGraphQLJobConfigQuery {
    public final Function3 A00 = new C45260MpJ(5, null);

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00db, code lost:
    
        if (r0 == 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, C37181IwF c37181IwF, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Integer num;
        InterfaceC80851cBo Ccr;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 15) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Function3 function3 = this.A00;
                        C1K5 A00 = C37181IwF.A00(c37181IwF, C5N9.A0M(), new C1K3(Z7C.class, "MsgrFaJobConfigDeidentifiedQuery", null, "fbandroid", C80070bx8.A00, 1936844370, 1536, 2241363020L, 2241363020L, false));
                        A00.A03();
                        A00.A0A(false);
                        ((AbstractC62943Fu) A00).A01 = 3;
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = null;
                        c72029Ysw.A00 = 1;
                        obj = function3.invoke(fbUserSession, A00, c72029Ysw);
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
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC80852cBp interfaceC80852cBp = (InterfaceC80852cBp) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC80852cBp == null || (Ccr = interfaceC80852cBp.Ccr()) == null) {
                            return null;
                        }
                        return Ccr.CHO();
                    }
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Throwable A0t = AbstractC57875Sfu.A0t(((C47038NgN) abstractC104744jr8).A00);
                    TigonError tigonErrorFromException = GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(A0t);
                    if (tigonErrorFromException != null) {
                        ZuH zuH = ZuH.A0A;
                        int i3 = tigonErrorFromException.domainErrorCode;
                        throw new C73397ZqS(zuH, Integer.valueOf(i3), C0PJ.A0k(tigonErrorFromException.errorDomain, ":", i3));
                    }
                    GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(A0t);
                    if (graphQLErrorFromException != null) {
                        throw new C73397ZqS(ZuH.A04, Integer.valueOf(graphQLErrorFromException.A00()), null);
                    }
                    Summary summaryFromException = GraphServicesExceptionMigrationAdapter.getSummaryFromException(A0t);
                    if (summaryFromException != null) {
                        int i4 = summaryFromException.code;
                        num = Integer.valueOf(i4);
                    }
                    num = null;
                    throw new C73397ZqS(ZuH.A06, num, null);
                }
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 15);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }
}
