package com.facebook.quickpromotion.filterextensions.impl;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC32166Gq1;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PJ;
import X.C13Y;
import X.C22471Fd;
import X.C26653DcN;
import X.C42952Jb;
import X.C4I3;
import X.C58638Ssz;
import X.C70543hA;
import X.C70805YUk;
import X.EnumC23891Lj;
import X.InterfaceC38619JmJ;
import X.InterfaceC71158Ydh;
import X.XCZ;
import X.YUQ;
import X.YUS;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class PostLoadInitializer {
    public C13Y A00;
    public C42952Jb A01;

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|44|(2:6|(9:8|9|10|(1:(2:13|14)(2:22|23))(4:24|25|(1:27)|(2:29|30)(3:31|(1:33)(1:40)|(2:35|36)(2:37|(1:39))))|15|16|(1:18)|19|20))|43|9|10|(0)(0)|15|16|(0)|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008d, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUS) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, PostLoadInitializer postLoadInitializer, XCZ xcz, C4I3 c4i3) {
        YUS yus;
        int i;
        Throwable A00;
        boolean z = c4i3 instanceof YUS;
        if (z) {
            yus = (YUS) c4i3;
            int i2 = yus.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yus.A00 = i2 - Integer.MIN_VALUE;
                Object obj = yus.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yus.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C70543hA A002 = postLoadInitializer.A01.A00(xcz);
                    if (A002 == null) {
                        A002 = null;
                    }
                    if (A002 == null) {
                        return Unit.INSTANCE;
                    }
                    Object obj2 = A002.A01;
                    InterfaceC38619JmJ interfaceC38619JmJ = obj2 instanceof InterfaceC38619JmJ ? (InterfaceC38619JmJ) obj2 : null;
                    if (interfaceC38619JmJ == null) {
                        return Unit.INSTANCE;
                    }
                    C22471Fd c22471Fd = new C22471Fd(null);
                    ((InterfaceC71158Ydh) interfaceC38619JmJ).ELT(fbUserSession, new C26653DcN(c22471Fd));
                    C70805YUk c70805YUk = new C70805YUk(c22471Fd, null, 5);
                    yus.A01 = xcz;
                    yus.A02 = null;
                    yus.A03 = null;
                    yus.A04 = null;
                    yus.A05 = null;
                    yus.A06 = null;
                    yus.A00 = 1;
                    if (AbstractC48852fQ.A01(yus, c70805YUk, 5000L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    xcz = (XCZ) yus.A01;
                    AnonymousClass054.A01(obj);
                }
                Object A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    AbstractC32166Gq1.A0H(postLoadInitializer.A00).softReport("PostLoadInitializer", C0PJ.A0c("Error initializing ", xcz.A00.type.name()), A00);
                }
                return Unit.INSTANCE;
            }
        }
        yus = new YUS(postLoadInitializer, c4i3, 4);
        Object obj3 = yus.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yus.A00;
        if (i != 0) {
        }
        Object A1C2 = Unit.INSTANCE;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, PostLoadInitializer postLoadInitializer, C58638Ssz c58638Ssz, C4I3 c4i3) {
        YUQ yuq;
        int i;
        Iterator A0g;
        Iterator A0g2;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 11) {
                int i2 = yuq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0g = AbstractC27617Dvx.A0g(c58638Ssz.A02.getValue());
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A0g2 = (Iterator) yuq.A03;
                            fbUserSession = (FbUserSession) yuq.A01;
                            AnonymousClass054.A01(obj);
                            while (A0g2.hasNext()) {
                                C58638Ssz c58638Ssz2 = (C58638Ssz) A0g2.next();
                                yuq.A01 = fbUserSession;
                                yuq.A02 = null;
                                yuq.A03 = A0g2;
                                yuq.A04 = null;
                                yuq.A00 = 2;
                                if (A01(fbUserSession, postLoadInitializer, c58638Ssz2, yuq) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        A0g = (Iterator) yuq.A03;
                        c58638Ssz = (C58638Ssz) yuq.A02;
                        fbUserSession = (FbUserSession) yuq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    while (A0g.hasNext()) {
                        XCZ xcz = (XCZ) A0g.next();
                        yuq.A01 = fbUserSession;
                        yuq.A02 = c58638Ssz;
                        yuq.A03 = A0g;
                        yuq.A04 = null;
                        yuq.A00 = 1;
                        if (A00(fbUserSession, postLoadInitializer, xcz, yuq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    A0g2 = AbstractC27617Dvx.A0g(c58638Ssz.A01.getValue());
                    while (A0g2.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yuq = new YUQ(postLoadInitializer, c4i3, 11);
        Object obj2 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        while (A0g.hasNext()) {
        }
        A0g2 = AbstractC27617Dvx.A0g(c58638Ssz.A01.getValue());
        while (A0g2.hasNext()) {
        }
        return Unit.INSTANCE;
    }
}
