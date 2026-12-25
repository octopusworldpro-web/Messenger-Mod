package com.facebook.messaging.quicksnap.creation.audiencedial.graphql;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.AbstractC34831qr;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0BS;
import X.C13Y;
import X.C26V;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C61840UPt;
import X.C65054Vlt;
import X.C67914WzL;
import X.C68702Xa5;
import X.C69805XvB;
import X.C69806XvC;
import X.C70794YTs;
import X.EnumC23891Lj;
import X.EnumC67058WkP;
import X.InterfaceC101220ihh;
import X.InterfaceC84874Kl;
import X.JdJ;
import X.OOg;
import X.X0J;
import X.YSD;
import X.YZL;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapServerCaller {
    public final C13Y A02;
    public final Executor A03;
    public final C13Y A01 = C57762wR.A00(245862);
    public final C13Y A00 = C57742wP.A02(81940);

    public MsgrQuicksnapServerCaller() {
        C57742wP A0V = AbstractC32165Gq0.A0V();
        this.A02 = A0V;
        Object DrS = A0V.DrS();
        C65054Vlt.A0r(DrS);
        this.A03 = new C26V((Executor) DrS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, InterfaceC101220ihh interfaceC101220ihh, C4I3 c4i3) {
        C70794YTs c70794YTs;
        int i;
        long A08;
        C0BS c0bs;
        C69806XvC c69806XvC;
        String A00;
        TigonError tigonError;
        if (c4i3 instanceof C70794YTs) {
            c70794YTs = (C70794YTs) c4i3;
            if (c70794YTs.$t == 2) {
                int i2 = c70794YTs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70794YTs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70794YTs.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70794YTs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A08 = AbstractC213819z.A08(this.A00);
                        JdJ jdJ = new JdJ(fbUserSession, interfaceC84874Kl, interfaceC101220ihh, this, c70794YTs.getContext().get(YSD.A00) != null ? new C26V(AbstractC213719y.A10(this.A02)) : this.A03, null, 10);
                        c70794YTs.A02 = null;
                        c70794YTs.A03 = null;
                        c70794YTs.A01 = A08;
                        c70794YTs.A00 = 1;
                        obj = AbstractC48852fQ.A02(c70794YTs, jdJ, 45000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A08 = c70794YTs.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c0bs = (C0BS) obj;
                    if (c0bs == null) {
                        Object obj2 = c0bs.value;
                        Throwable A002 = C0BS.A00(obj2);
                        if (A002 != null) {
                            C68702Xa5 c68702Xa5 = C68702Xa5.A00;
                            EnumC67058WkP A02 = c68702Xa5.A02(A002, AbstractC213819z.A08(this.A00) - A08);
                            X0J A01 = c68702Xa5.A01(A002);
                            boolean z = false;
                            Iterator it = AbstractC34831qr.A0L(YZL.A0S(A002, 44), 16).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Throwable th = (Throwable) it.next();
                                    if (th instanceof TigonErrorException) {
                                        tigonError = ((TigonErrorException) th).tigonError;
                                    } else if (th instanceof GraphServicesException) {
                                        tigonError = ((GraphServicesException) th).mTigonError;
                                    } else {
                                        continue;
                                    }
                                    if (tigonError != null) {
                                        int i3 = tigonError.domainErrorCode;
                                        A00 = String.valueOf(i3);
                                        if (tigonError.category == TigonErrorCode.TRANSIENT_ERROR || AbstractC213719y.A1Y(C68702Xa5.A04, i3)) {
                                            z = true;
                                        }
                                    }
                                } else {
                                    Throwable cause = A002.getCause();
                                    if (cause != null) {
                                        A002 = cause;
                                    }
                                    Throwable A012 = OOg.A01(A002, true);
                                    A00 = OOg.A00(GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(A012), A012);
                                }
                            }
                            C65054Vlt.A13(A00);
                            C67914WzL c67914WzL = new C67914WzL();
                            c67914WzL.A00 = A00;
                            c67914WzL.A01 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C69806XvC c69806XvC2 = new C69806XvC();
                            c69806XvC2.A01 = A02;
                            c69806XvC2.A00 = A01;
                            c69806XvC2.A02 = c67914WzL;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69806XvC2;
                        }
                        Object obj3 = ((C61840UPt) obj2).A01;
                        C69805XvB c69805XvB = new C69805XvB();
                        c69805XvB.A00 = obj3;
                        c69806XvC = c69805XvB;
                    } else {
                        EnumC67058WkP enumC67058WkP = EnumC67058WkP.A0D;
                        C69806XvC c69806XvC3 = new C69806XvC();
                        c69806XvC3.A01 = enumC67058WkP;
                        c69806XvC3.A00 = null;
                        c69806XvC3.A02 = null;
                        c69806XvC = c69806XvC3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c69806XvC;
                }
            }
        }
        c70794YTs = new C70794YTs(this, c4i3, 2);
        Object obj4 = c70794YTs.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70794YTs.A00;
        if (i != 0) {
        }
        c0bs = (C0BS) obj4;
        if (c0bs == null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69806XvC;
    }
}
