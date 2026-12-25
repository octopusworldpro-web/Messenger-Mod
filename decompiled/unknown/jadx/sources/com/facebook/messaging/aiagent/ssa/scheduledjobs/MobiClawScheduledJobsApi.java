package com.facebook.messaging.aiagent.ssa.scheduledjobs;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C32242Grr;
import X.C34815Hu5;
import X.C34817Hu7;
import X.C36852IqW;
import X.C38247JgI;
import X.C38248JgJ;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC36356Ihg;
import X.EnumC36459IjN;
import X.GPS;
import X.InterfaceC38865JqV;
import X.InterfaceC38866JqW;
import X.InterfaceC38867JqX;
import X.InterfaceC39741KBg;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MobiClawScheduledJobsApi {
    public FbUserSession A00;

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|68|5|(2:7|(8:9|10|11|(1:(1:17)(2:14|15))(3:61|62|(1:64))|18|19|(2:21|(2:23|(3:25|(5:28|(1:45)(3:34|(1:36)(1:44)|37)|(3:39|40|41)(1:43)|42|26)|46)(2:48|49))(2:50|(2:52|53)(2:54|55)))(2:56|(1:58)(1:59))|47))|67|10|11|(0)(0)|18|19|(0)(0)|47) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C32242Grr) r19).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0075, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0076, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        Throwable A00;
        C36852IqW c36852IqW;
        boolean z = c4i3 instanceof C32242Grr;
        if (z) {
            c32242Grr = (C32242Grr) c4i3;
            int i2 = c32242Grr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c32242Grr.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c32242Grr.A00;
                ArrayList arrayList = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C1K5 A0H = AbstractC32167Gq2.A0H(C5N9.A0M(), new C1K3(C34815Hu5.class, "MobiClawScheduledJobs", null, "fbandroid", C38247JgI.A00, 1785252222, 0, 1924089477L, 1924089477L, false));
                    PVK A01 = C66z.A01(this.A00);
                    c32242Grr.A01 = null;
                    c32242Grr.A02 = null;
                    c32242Grr.A00 = 1;
                    obj = AbstractC125126Ov.A01(A01, A0H, c32242Grr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (AbstractC104744jr8) obj;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MobiClawScheduledJobsApi", "ssa_jobs failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC38865JqV interfaceC38865JqV = (InterfaceC38865JqV) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC38865JqV == null) {
                        C15700sj.A0E("MobiClawScheduledJobsApi", "ssa_jobs answered with no data");
                        return null;
                    }
                    ImmutableList DTh = interfaceC38865JqV.DTh();
                    arrayList = AnonymousClass001.A11();
                    Iterator<E> it = DTh.iterator();
                    while (it.hasNext()) {
                        InterfaceC39741KBg interfaceC39741KBg = (InterfaceC39741KBg) it.next();
                        C65054Vlt.A13(interfaceC39741KBg);
                        String Dj0 = interfaceC39741KBg.Dj0();
                        if (Dj0 == null || AbstractC27628Dw9.A1J(Dj0) || interfaceC39741KBg.CHP().isEmpty()) {
                            c36852IqW = null;
                        } else {
                            List A19 = AbstractC65056Vlv.A19(interfaceC39741KBg.CHP());
                            String DJQ = interfaceC39741KBg.DJQ();
                            String Bhq = interfaceC39741KBg.Bhq();
                            EnumC36356Ihg enumC36356Ihg = interfaceC39741KBg.DUx() == EnumC36459IjN.A02 ? EnumC36356Ihg.A03 : EnumC36356Ihg.A02;
                            C65054Vlt.A13(A19);
                            c36852IqW = new C36852IqW();
                            c36852IqW.A04 = A19;
                            c36852IqW.A03 = Dj0;
                            c36852IqW.A02 = DJQ;
                            c36852IqW.A01 = Bhq;
                            c36852IqW.A00 = enumC36356Ihg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (c36852IqW != null) {
                            arrayList.add(c36852IqW);
                        }
                    }
                } else {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0H("MobiClawScheduledJobsApi", "ssa_jobs threw", A00);
                }
                return arrayList;
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 2);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        ArrayList arrayList2 = null;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return arrayList2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:45|46|(1:48))|16|17|(2:19|(2:21|(1:31)(2:25|(2:27|28)(2:29|30)))(2:33|(2:35|36)(2:37|38)))(2:39|(2:41|42)(1:43)))))|51|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0082, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(List list, C4I3 c4i3, boolean z) {
        GPS gps;
        int i;
        Throwable A00;
        InterfaceC38866JqW DTi;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 1) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        AbstractC32165Gq0.A1J(new C23461Jn(list, 97, z), A0M);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34817Hu7.class, "MobiClawSetJobPaused", null, null, "fbandroid", C38248JgJ.A00, -1354907757, 0, 1265108095L, 1265108095L, false));
                        PVK A01 = C66z.A01(this.A00);
                        gps.A01 = null;
                        gps.A02 = null;
                        gps.A03 = null;
                        gps.A05 = z;
                        gps.A00 = 1;
                        obj = AbstractC125126Ov.A01(A01, A0K, gps);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (AbstractC104744jr8) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        C15700sj.A0H("MobiClawScheduledJobsApi", "ssa_set_job_paused threw", A00);
                        return null;
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MobiClawScheduledJobsApi", "ssa_set_job_paused failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC38867JqX interfaceC38867JqX = (InterfaceC38867JqX) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC38867JqX == null || (DTi = interfaceC38867JqX.DTi()) == null) {
                        return null;
                    }
                    return DTi.DUx() == EnumC36459IjN.A02 ? EnumC36356Ihg.A03 : EnumC36356Ihg.A02;
                }
            }
        }
        gps = new GPS(this, c4i3, 1);
        Object obj2 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }
}
