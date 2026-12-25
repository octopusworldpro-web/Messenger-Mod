package com.facebook.messaging.threadview.summary.repository;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC45133MnC;
import X.AbstractC47918Nv0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.C0T4;
import X.C102369j4k;
import X.C134366p4;
import X.C13Y;
import X.C20744AHq;
import X.C36336IhL;
import X.C395320w;
import X.C3BX;
import X.C45226Mok;
import X.C45270MpT;
import X.C47300Nkp;
import X.C48883OWe;
import X.C4I3;
import X.C50614PGa;
import X.C50631PGr;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.C95956go4;
import X.EnumC23891Lj;
import X.InterfaceC85744Px;
import X.P7O;
import X.PD6;
import X.PE1;
import X.PH7;
import X.VIR;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContextCoding;

/* loaded from: classes10.dex */
public final class MetaAiThreadSummaryRepository {
    public long A00;
    public Application A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C134366p4 A05;
    public ThreadKey A06;
    public C95956go4 A07;
    public C48883OWe A08;
    public String A09;
    public String A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;

    public static final Throwable A00(AbstractC47918Nv0 abstractC47918Nv0) {
        if (abstractC47918Nv0 instanceof C36336IhL) {
            return new Throwable(AnonymousClass000.A00(345));
        }
        if (abstractC47918Nv0 instanceof C47300Nkp) {
            Throwable th = ((C47300Nkp) abstractC47918Nv0).A00;
            return th == null ? new Throwable(AbstractC32164Gpz.A00(92)) : th;
        }
        if (abstractC47918Nv0 == null) {
            return new Throwable("GraphQL response is null");
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, int i, long j) {
        PD6 pd6;
        int i2;
        InterfaceC85744Px interfaceC85744Px;
        String obj;
        Object CA0;
        Object A1N;
        long j2 = j;
        if (c4i3 instanceof PD6) {
            pd6 = (PD6) c4i3;
            if (pd6.$t == 2) {
                int i3 = pd6.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd6.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pd6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd6.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC85744Px = C20744AHq.A00;
                        String str = ((FbUserSessionImpl) this.A02).A02;
                        String A0s = AbstractC166118Or.A0s(this.A06);
                        StringBuilder A0w = AnonymousClass001.A0w(str);
                        A0w.append("-");
                        A0w.append(A0s);
                        A0w.append("-");
                        A0w.append(j2);
                        obj = A0w.toString();
                        if (interfaceC85744Px != null && (CA0 = interfaceC85744Px.CA0(obj)) != null) {
                            C48883OWe.A01(this.A08, "is_cached", "true");
                            return new C3BX(CA0, 2);
                        }
                        if (j > 0) {
                            MetaAiThreadSummaryDatabaseHelper metaAiThreadSummaryDatabaseHelper = (MetaAiThreadSummaryDatabaseHelper) this.A0B.getValue();
                            pd6.A03 = interfaceC85744Px;
                            pd6.A04 = obj;
                            pd6.A05 = null;
                            pd6.A02 = j2;
                            pd6.A00 = i;
                            pd6.A01 = 1;
                            obj2 = metaAiThreadSummaryDatabaseHelper.A03(pd6, i, j2);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj2 = C92368fay.A00;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = pd6.A02;
                        obj = (String) pd6.A04;
                        interfaceC85744Px = (InterfaceC85744Px) pd6.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A04), 72339459859417386L)) {
                        FbUserSession fbUserSession = this.A02;
                        ThreadKey threadKey = this.A06;
                        String str2 = this.A0A;
                        String str3 = this.A09;
                        C65054Vlt.A13(fbUserSession);
                        C5NA.A19(1, threadKey, str2, str3);
                        C65054Vlt.A0r(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"));
                        this.A07.A00();
                        A1N = AbstractC45133MnC.A1N(new PE1(5, null));
                    } else {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        A1N = AbstractC45133MnC.A0Y(new C102369j4k(AbstractC23095Bad.A0e(P7O.A00(MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A04), 72339459860990262L) ? AnonymousClass207.A00(new C50631PGr(obj2, this, A0r, null, 6, j2), C45226Mok.A04(this, 46), AnonymousClass207.A00) : AnonymousClass207.A00(new C50614PGa(A0r, obj2, this, null, 9), C45226Mok.A04(this, 47), AnonymousClass207.A00), this, 52), new C45270MpT(this, (C4I3) null, 37)), 81), new PH7(this, A0r, (C4I3) null, 22), 2);
                    }
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(A1N, new C45270MpT((C4I3) null, A1C, 38)), new VIR(interfaceC85744Px, obj, null, A1C, 1), 2);
                }
            }
        }
        pd6 = new PD6(this, c4i3, 2);
        Object obj22 = pd6.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd6.A01;
        if (i2 != 0) {
        }
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A04), 72339459859417386L)) {
        }
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(A1N, new C45270MpT((C4I3) null, A1C2, 38)), new VIR(interfaceC85744Px, obj, null, A1C2, 1), 2);
    }
}
