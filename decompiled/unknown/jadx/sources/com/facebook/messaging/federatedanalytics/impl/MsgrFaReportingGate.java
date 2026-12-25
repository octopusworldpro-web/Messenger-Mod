package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC48852fQ;
import X.AbstractC61783Aq;
import X.AbstractC65050Vlo;
import X.AbstractC65058Vlx;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C143317Dm;
import X.C143357Ds;
import X.C395320w;
import X.C4I3;
import X.C57742wP;
import X.C58572Srt;
import X.C58604SsQ;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C68486XMr;
import X.C68662XWq;
import X.C70792YTo;
import X.EnumC23891Lj;
import X.InterfaceC71083YcT;
import X.InterfaceC71778YoF;
import X.VQ0;
import X.XUW;
import X.YVV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class MsgrFaReportingGate {
    public final C13Y A01 = C5NA.A0O();
    public final C13Y A02 = C57742wP.A02(49903);
    public final C13Y A00 = C57742wP.A02(49245);
    public final C13Y A04 = C57742wP.A02(49906);
    public final C13Y A03 = C57742wP.A02(180569);
    public final C13Y A05 = C57742wP.A02(131599);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0068, code lost:
    
        if (X.AnonymousClass001.A1T(r7.invoke()) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A00() {
        Long l;
        boolean z;
        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
        if (!((FbUserSessionImpl) A09).A03) {
            C13Y c13y = this.A02;
            InterfaceC71778YoF A00 = C143317Dm.A00((C143317Dm) AbstractC213519w.A0l(c13y));
            if (!(A00 != null ? MobileConfigUnsafeContext.A0A(C59152yt.A07, A00, 72344957414820494L) : false)) {
                C395320w A0r = AbstractC27617Dvx.A0r();
                AbstractC213619x.A1O(this.A00);
                C58604SsQ c58604SsQ = new C58604SsQ(14, A09, this, A0r);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJZ(C59152yt.A07, 72344957415344789L, false)) {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341727599404502L);
                }
                if (!z) {
                    if (A0r.element) {
                        return C0PC.A01;
                    }
                }
            }
            long A01 = ((C143317Dm) AbstractC213519w.A0l(c13y)).A01();
            if (A01 > 0) {
                XUW xuw = XUW.A00;
                C13Y c13y2 = this.A03;
                C68662XWq c68662XWq = (C68662XWq) AbstractC213519w.A0l(c13y2);
                synchronized (c68662XWq) {
                    C13Y c13y3 = c68662XWq.A01;
                    int i = ((C68486XMr) AbstractC213519w.A0l(c13y3)).A02;
                    String str = (String) c68662XWq.A03.invoke();
                    String A0v = str != null ? AbstractC65050Vlo.A0v(str) : null;
                    l = null;
                    if (A0v != null) {
                        long A0F = AbstractC213719y.A0F(c68662XWq.A04);
                        Long A002 = C68662XWq.A00(c68662XWq, A0v);
                        if (A002 != null) {
                            if (A002.longValue() - A0F > 86400000) {
                                ((C68486XMr) AbstractC213519w.A0l(c13y3)).A00(i, new VQ0(c68662XWq, A0F, 12));
                                A002 = Long.valueOf(A0F);
                            }
                            l = A002;
                        }
                    }
                }
                int ordinal = xuw.A00(l, ((C68662XWq) AbstractC213519w.A0l(c13y2)).A02(), ((InterfaceC71083YcT) AbstractC213519w.A0l(this.A05)).Al7(), A01).ordinal();
                if (ordinal != 0) {
                    return ordinal != 1 ? C0PC.A0C : C0PC.A0N;
                }
            }
            return C0PC.A0Y;
        }
        return C0PC.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j) {
        C70792YTo c70792YTo;
        int i;
        if (c4i3 instanceof C70792YTo) {
            c70792YTo = (C70792YTo) c4i3;
            if (c70792YTo.$t == 0) {
                int i2 = c70792YTo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70792YTo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70792YTo.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70792YTo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
                        if (!((FbUserSessionImpl) A09).A03) {
                            YVV yvv = new YVV(A09, this, (C4I3) null, 4);
                            c70792YTo.A02 = null;
                            c70792YTo.A01 = j;
                            c70792YTo.A00 = 1;
                            if (AbstractC48852fQ.A02(c70792YTo, yvv, j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c70792YTo = new C70792YTo(this, c4i3, 0);
        Object obj2 = c70792YTo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70792YTo.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A02(FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        C143357Ds c143357Ds = (C143357Ds) AbstractC213519w.A0l(this.A04);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        synchronized (c143357Ds.A02) {
            c143357Ds.A00 = str;
            HashMap hashMap = c143357Ds.A03;
            AbstractC65058Vlx.A1g(AbstractC45133MnC.A15(hashMap), new C58572Srt(str, 42), false);
            Object obj = hashMap.get(str);
            if (obj == null) {
                obj = AbstractC213519w.A12();
                hashMap.put(str, obj);
            }
            ((Set) obj).add(function0);
        }
        C143357Ds.A00(fbUserSession, c143357Ds, true);
    }
}
