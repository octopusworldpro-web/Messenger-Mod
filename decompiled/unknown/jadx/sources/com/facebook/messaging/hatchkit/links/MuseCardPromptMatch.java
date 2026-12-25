package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C45321MqS;
import X.C4I3;
import X.C50615PGb;
import X.C64208VVh;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.FMV;
import X.GOz;
import X.InterfaceC102348j4H;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class MuseCardPromptMatch {
    public Function1 A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;
    public Function3 A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, MuseCardPromptMatch museCardPromptMatch, FMV fmv, C4I3 c4i3, C8Oi c8Oi, long j) {
        GOz gOz;
        int i;
        String str;
        FMV fmv2;
        EnumC23891Lj enumC23891Lj;
        String str2;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        FMV fmv3 = fmv;
        if (c4i3 instanceof GOz) {
            gOz = (GOz) c4i3;
            if (gOz.$t == 1) {
                int i2 = gOz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj5 = gOz.A08;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = gOz.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj6 = gOz.A07;
                            Object obj7 = gOz.A06;
                            Object obj8 = gOz.A03;
                            AnonymousClass054.A01(obj5);
                            obj4 = obj6;
                            obj3 = obj8;
                            obj2 = obj7;
                            obj = obj4;
                            return !C65054Vlt.areEqual(obj5, obj2) ? obj3 : obj;
                        }
                        FMV fmv4 = (FMV) gOz.A03;
                        AnonymousClass054.A01(obj5);
                        fmv2 = fmv4;
                        str2 = (String) obj5;
                        obj = fmv2;
                        if (str2 != null) {
                            FMV A00 = FMV.A00(str2, null, fmv2.A02, null);
                            obj = fmv2;
                            if (A00 != 0) {
                                String str3 = A00.A03;
                                obj = fmv2;
                                enumC23891Lj = A00;
                                if (str3 != null) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    if (fmv != null && (str = fmv3.A01) != null) {
                        String str4 = fmv3.A03;
                        if (str4 != null) {
                            Object fmv5 = new FMV(fmv3.A00, str4, null, fmv3.A02);
                            obj = fmv5;
                            if (j > 0) {
                                if (AbstractC213719y.A1W(fbUserSession, museCardPromptMatch.A00) && !AnonymousClass001.A1T(((C64208VVh) museCardPromptMatch.A02).invoke(fbUserSession, str))) {
                                    gOz.A02 = null;
                                    gOz.A03 = fmv3;
                                    gOz.A04 = null;
                                    gOz.A05 = null;
                                    gOz.A06 = str4;
                                    gOz.A07 = fmv5;
                                    gOz.A01 = j;
                                    gOz.A00 = 2;
                                    obj5 = AbstractC48852fQ.A02(gOz, new C50615PGb(c8Oi, fbUserSession, museCardPromptMatch, str, null, 6), j);
                                    obj4 = fmv5;
                                    obj3 = fmv3;
                                    obj2 = str4;
                                    if (obj5 == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                    obj = obj4;
                                    if (!C65054Vlt.areEqual(obj5, obj2)) {
                                    }
                                }
                            }
                        }
                        if (j > 0 && AbstractC213719y.A1W(fbUserSession, museCardPromptMatch.A00) && AnonymousClass001.A1T(((C64208VVh) museCardPromptMatch.A02).invoke(fbUserSession, str))) {
                            gOz.A02 = null;
                            gOz.A03 = fmv3;
                            gOz.A04 = null;
                            gOz.A05 = null;
                            gOz.A06 = null;
                            gOz.A01 = j;
                            gOz.A00 = 1;
                            obj5 = AbstractC48852fQ.A02(gOz, new C50615PGb(c8Oi, fbUserSession, museCardPromptMatch, str, null, 6), j);
                            enumC23891Lj = enumC23891Lj2;
                            if (obj5 != enumC23891Lj2) {
                                fmv2 = fmv3;
                                str2 = (String) obj5;
                                obj = fmv2;
                                if (str2 != null) {
                                }
                            }
                            return enumC23891Lj;
                        }
                    }
                    return fmv;
                }
            }
        }
        gOz = new GOz(museCardPromptMatch, c4i3, 1);
        Object obj52 = gOz.A08;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = gOz.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r8).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, MuseCardPromptMatch museCardPromptMatch, String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Function3 function3 = museCardPromptMatch.A03;
                        C45321MqS.A05(A01, 1);
                        obj = function3.invoke(fbUserSession, str, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("MuseCardPromptMatch", "card: match_failed:%s", AbstractC27622Dw2.A1a(e2));
            return null;
        }
        A01 = C45321MqS.A01(museCardPromptMatch, c4i3, 10);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
