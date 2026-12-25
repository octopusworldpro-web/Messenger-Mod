package com.facebook.messaging.homebase.onboarding;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC48852fQ;
import X.AbstractC62943Fu;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100679iVh;
import X.C100684iVm;
import X.C100765iY0;
import X.C107916kuW;
import X.C1KF;
import X.C1M5;
import X.C3B9;
import X.C48083Nxh;
import X.C4I3;
import X.C50612PFy;
import X.C5N9;
import X.C5NC;
import X.C94153g7S;
import X.EnumC23891Lj;
import X.InterfaceC101848ivS;
import X.InterfaceC101849ivT;
import X.InterfaceC102348j4H;
import X.KDB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class HomebaseOneToOneThreadCreator {
    public static final Companion A07 = new Companion();
    public int A00;
    public FbUserSession A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;
    public Function3 A05;
    public Function3 A06;

    /* loaded from: classes16.dex */
    public final class Companion {
        /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x0051  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(FbUserSession fbUserSession, Companion companion, C4I3 c4i3, long j) {
            C100684iVm c100684iVm;
            int i;
            InterfaceC101849ivT interfaceC101849ivT;
            InterfaceC101848ivS CY5;
            String Dfr;
            Long A0O;
            long longValue;
            if (c4i3 instanceof C100684iVm) {
                c100684iVm = (C100684iVm) c4i3;
                if (c100684iVm.$t == 2) {
                    int i2 = c100684iVm.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100684iVm.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100684iVm.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100684iVm.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("contact_id", String.valueOf(j));
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94153g7S.class, "HomebaseCreateE2EEMetadataThreadMutation", null, null, "fbandroid", C100765iY0.A00, -1821790299, 0, 467697257L, 467697257L, false));
                            A0K.A0A(false);
                            ((AbstractC62943Fu) A0K).A01 = 2;
                            SettableFuture A0W = C5NC.A0W(A0K, fbUserSession, 1);
                            c100684iVm.A02 = null;
                            c100684iVm.A03 = null;
                            c100684iVm.A01 = j;
                            c100684iVm.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W, c100684iVm);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC101849ivT = (InterfaceC101849ivT) AbstractC32165Gq0.A13(obj);
                        if (interfaceC101849ivT != null && (CY5 = interfaceC101849ivT.CY5()) != null && (Dfr = CY5.Dfr()) != null && (A0O = C3B9.A0O(Dfr)) != null) {
                            longValue = A0O.longValue();
                            if (longValue > 0) {
                                return C5N9.A0m(longValue);
                            }
                        }
                        throw AnonymousClass001.A0R("messenger_create_e2ee_metadata_thread returned no valid thread key");
                    }
                }
            }
            c100684iVm = new C100684iVm(companion, c4i3, 2);
            Object obj2 = c100684iVm.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c100684iVm.A00;
            if (i != 0) {
            }
            interfaceC101849ivT = (InterfaceC101849ivT) AbstractC32165Gq0.A13(obj2);
            if (interfaceC101849ivT != null) {
                longValue = A0O.longValue();
                if (longValue > 0) {
                }
            }
            throw AnonymousClass001.A0R("messenger_create_e2ee_metadata_thread returned no valid thread key");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if (r5 != r4.longValue()) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        C107916kuW c107916kuW;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long longValue;
        Number number;
        long A04;
        Number number2;
        long j2 = j;
        if (c4i3 instanceof C107916kuW) {
            c107916kuW = (C107916kuW) c4i3;
            if (c107916kuW.$t == 1) {
                int i2 = c107916kuW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107916kuW.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107916kuW.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107916kuW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C5N9.A1X(c107916kuW);
                        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) this.A01).A02);
                        if (A1f != null) {
                            longValue = A1f.longValue();
                            if (longValue > 0) {
                                if (j <= 0 || j == longValue) {
                                    throw AnonymousClass001.A0P("Homebase 1:1 creation requires distinct valid participants");
                                }
                                Function3 function3 = this.A06;
                                Long A0m = C5N9.A0m(longValue);
                                Long A0m2 = C5N9.A0m(j2);
                                c107916kuW.A01 = j2;
                                c107916kuW.A02 = longValue;
                                c107916kuW.A00 = 1;
                                obj = function3.invoke(A0m, A0m2, c107916kuW);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        throw AnonymousClass001.A0R("Homebase 1:1 creation requires a valid viewer FBID");
                    }
                    if (i == 1) {
                        longValue = c107916kuW.A02;
                        j2 = c107916kuW.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            A04 = c107916kuW.A03;
                            number = (Number) c107916kuW.A04;
                            AnonymousClass054.A01(obj);
                            number2 = (Number) obj;
                            if (number2 != null) {
                                throw AnonymousClass001.A0R("Homebase 1:1 transport did not become ready");
                            }
                            long longValue2 = number2.longValue();
                            boolean z = number == null;
                            C48083Nxh c48083Nxh = new C48083Nxh();
                            c48083Nxh.A00 = A04;
                            c48083Nxh.A01 = longValue2;
                            c48083Nxh.A02 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c48083Nxh;
                        }
                        longValue = c107916kuW.A02;
                        j2 = c107916kuW.A01;
                        number = (Number) c107916kuW.A04;
                        AnonymousClass054.A01(obj);
                        A04 = AnonymousClass001.A04(obj);
                        if (A04 <= 0) {
                            throw AnonymousClass001.A0R("messenger_create_e2ee_metadata_thread returned an invalid thread key");
                        }
                        C5N9.A1X(c107916kuW);
                        HomebaseOneToOneThreadCreator$create$clientThreadPk$1 homebaseOneToOneThreadCreator$create$clientThreadPk$1 = new HomebaseOneToOneThreadCreator$create$clientThreadPk$1(this, null, longValue, j2);
                        c107916kuW.A04 = number;
                        c107916kuW.A01 = j2;
                        c107916kuW.A02 = longValue;
                        c107916kuW.A03 = A04;
                        c107916kuW.A00 = 3;
                        obj = AbstractC48852fQ.A02(c107916kuW, homebaseOneToOneThreadCreator$create$clientThreadPk$1, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        number2 = (Number) obj;
                        if (number2 != null) {
                        }
                    }
                    number = (Number) obj;
                    InterfaceC102348j4H interfaceC102348j4H = this.A03;
                    Long A0m3 = C5N9.A0m(j2);
                    c107916kuW.A04 = number;
                    c107916kuW.A01 = j2;
                    c107916kuW.A02 = longValue;
                    c107916kuW.A00 = 2;
                    obj = interfaceC102348j4H.invoke(A0m3, c107916kuW);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A04 = AnonymousClass001.A04(obj);
                    if (A04 <= 0) {
                    }
                }
            }
        }
        c107916kuW = new C107916kuW(this, c4i3, 1);
        obj = c107916kuW.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107916kuW.A00;
        if (i != 0) {
        }
        number = (Number) obj;
        InterfaceC102348j4H interfaceC102348j4H2 = this.A03;
        Long A0m32 = C5N9.A0m(j2);
        c107916kuW.A04 = number;
        c107916kuW.A01 = j2;
        c107916kuW.A02 = longValue;
        c107916kuW.A00 = 2;
        obj = interfaceC102348j4H2.invoke(A0m32, c107916kuW);
        if (obj == enumC23891Lj) {
        }
        A04 = AnonymousClass001.A04(obj);
        if (A04 <= 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j, long j2) {
        C100679iVh c100679iVh;
        int i;
        if (c4i3 instanceof C100679iVh) {
            c100679iVh = (C100679iVh) c4i3;
            if (c100679iVh.$t == 1) {
                int i2 = c100679iVh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100679iVh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100679iVh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100679iVh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50612PFy c50612PFy = new C50612PFy(this, null, 1, j, j2);
                        c100679iVh.A01 = j;
                        c100679iVh.A02 = j2;
                        c100679iVh.A00 = 1;
                        obj = AbstractC48852fQ.A02(c100679iVh, c50612PFy, 2000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(KDB.A1b((Boolean) obj));
                }
            }
        }
        c100679iVh = new C100679iVh(this, c4i3, 1);
        Object obj2 = c100679iVh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100679iVh.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(KDB.A1b((Boolean) obj2));
    }
}
