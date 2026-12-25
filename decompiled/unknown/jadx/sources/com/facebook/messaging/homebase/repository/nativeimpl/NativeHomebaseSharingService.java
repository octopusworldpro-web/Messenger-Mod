package com.facebook.messaging.homebase.repository.nativeimpl;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27618Dvy;
import X.AbstractC48852fQ;
import X.AbstractC62613Dx;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C100679iVh;
import X.C107898kuE;
import X.C107914kuU;
import X.C107918kuY;
import X.C107921kub;
import X.C13Y;
import X.C1Cu;
import X.C22471Fd;
import X.C23973Bs3;
import X.C3B2;
import X.C4I3;
import X.C57985Shh;
import X.C5N9;
import X.C64110VRm;
import X.C65054Vlt;
import X.C68844Xcw;
import X.C8Oi;
import X.EnumC104590joL;
import X.EnumC104591joM;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC50982PUu;
import X.JQ1;
import X.PPE;
import X.VRB;
import X.XIN;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public final class NativeHomebaseSharingService implements InterfaceC50982PUu {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(NativeHomebaseSharingService nativeHomebaseSharingService, EnumC104590joL enumC104590joL, String str, String str2, C4I3 c4i3, long j) {
        C107918kuY c107918kuY;
        int i;
        Object A02;
        String str3 = str2;
        Object obj = enumC104590joL;
        if (c4i3 instanceof C107918kuY) {
            c107918kuY = (C107918kuY) c4i3;
            if (c107918kuY.$t == 1) {
                int i2 = c107918kuY.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107918kuY.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107918kuY.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107918kuY.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (j <= 0) {
                            return AbstractC213519w.A1C(AnonymousClass001.A0P("Client thread PK must be positive"));
                        }
                        C57985Shh c57985Shh = new C57985Shh(str2 != null ? AbstractC213519w.A0l(nativeHomebaseSharingService.A01) : null, obj, str3, str, 0, j);
                        c107918kuY.A02 = obj;
                        c107918kuY.A03 = null;
                        c107918kuY.A04 = str3;
                        c107918kuY.A05 = null;
                        c107918kuY.A01 = j;
                        c107918kuY.A00 = 1;
                        A02 = A02(nativeHomebaseSharingService, str, c107918kuY, c57985Shh);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c107918kuY.A04;
                        obj = c107918kuY.A02;
                        A02 = AbstractC27618Dvy.A0g(obj2);
                    }
                    if (!(A02 instanceof C04R)) {
                        long A04 = AnonymousClass001.A04(A02);
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = nativeHomebaseSharingService.A00;
                        String obj3 = obj.toString();
                        C65054Vlt.A13(obj3);
                        C1Cu c1Cu = new C1Cu();
                        c1Cu.put("authorization_mode", AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
                        c1Cu.put(AbstractC71802Yof.A00(3), 2);
                        c1Cu.put("authorization_reason", obj3);
                        c1Cu.put(AnonymousClass000.A00(13), Long.valueOf(A04));
                        c1Cu.put("transport_stage", "queued");
                        c68844Xcw.A03(fbUserSession, new XIN(null, null, "authorization_enqueued", "e2ee_sharing_authorization", AnonymousClass000.A00(1120), "homebase_enable", "thread", null, str3, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C3B2.A06(c1Cu)));
                    }
                    return A02;
                }
            }
        }
        c107918kuY = new C107918kuY(nativeHomebaseSharingService, c4i3, 1);
        Object obj22 = c107918kuY.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107918kuY.A00;
        if (i != 0) {
        }
        if (!(A02 instanceof C04R)) {
        }
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(NativeHomebaseSharingService nativeHomebaseSharingService, EnumC104591joM enumC104591joM, C4I3 c4i3, long j) {
        C107914kuU c107914kuU;
        int i;
        if (c4i3 instanceof C107914kuU) {
            c107914kuU = (C107914kuU) c4i3;
            if (c107914kuU.$t == 1) {
                int i2 = c107914kuU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107914kuU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107914kuU.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107914kuU.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (j <= 0) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0P("Client thread PK must be positive"));
                    }
                    C64110VRm c64110VRm = new C64110VRm(enumC104591joM, j, 21);
                    c107914kuU.A01 = j;
                    c107914kuU.A00 = 1;
                    Object A02 = A02(nativeHomebaseSharingService, "revoke", c107914kuU, c64110VRm);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        c107914kuU = new C107914kuU(nativeHomebaseSharingService, c4i3, 1);
        Object obj2 = c107914kuU.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107914kuU.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C107898kuE) r18).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0102: INVOKE (r12 I:java.util.concurrent.atomic.AtomicBoolean), (r3 I:boolean), (r2 I:boolean) VIRTUAL call: java.util.concurrent.atomic.AtomicBoolean.compareAndSet(boolean, boolean):boolean A[MD:(boolean, boolean):boolean (c)], block:B:51:0x0102 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00f7 A[Catch: CancellationException -> 0x0101, TryCatch #1 {CancellationException -> 0x0101, blocks: (B:16:0x00ea, B:17:0x00ed, B:19:0x00f7, B:25:0x00b0, B:26:0x00b3, B:28:0x00b9, B:30:0x00bf, B:32:0x00d4, B:43:0x0096), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9 A[Catch: CancellationException -> 0x0101, TryCatch #1 {CancellationException -> 0x0101, blocks: (B:16:0x00ea, B:17:0x00ed, B:19:0x00f7, B:25:0x00b0, B:26:0x00b3, B:28:0x00b9, B:30:0x00bf, B:32:0x00d4, B:43:0x0096), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.8Oi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(NativeHomebaseSharingService nativeHomebaseSharingService, String str, C4I3 c4i3, Function1 function1) {
        C107898kuE c107898kuE;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        AtomicBoolean compareAndSet;
        AtomicBoolean atomicBoolean;
        C22471Fd c22471Fd;
        boolean A1L;
        Throwable A00;
        String str2 = str;
        boolean z = c4i3 instanceof C107898kuE;
        try {
            if (z) {
                c107898kuE = (C107898kuE) c4i3;
                int i2 = c107898kuE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107898kuE.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107898kuE.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107898kuE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        atomicBoolean = new AtomicBoolean(false);
                        C22471Fd c22471Fd2 = new C22471Fd(null);
                        C22471Fd c22471Fd3 = new C22471Fd(null);
                        try {
                            try {
                                if (!((AbstractC62613Dx) AbstractC213519w.A0l(nativeHomebaseSharingService.A02)).A0A(new JQ1(function1, c22471Fd3, c22471Fd2, atomicBoolean, nativeHomebaseSharingService, str2, 2))) {
                                    A03(AbstractC213519w.A1C(AbstractC213719y.A0g(str2, " could not access the MSYS mailbox")), atomicBoolean, c22471Fd2, c22471Fd3);
                                }
                            } catch (Exception e) {
                                e = e;
                                A03(AbstractC213519w.A1C(e), atomicBoolean, c22471Fd2, c22471Fd3);
                                C23973Bs3 c23973Bs3 = new C23973Bs3(c22471Fd2, null, 73);
                                c107898kuE.A01 = str2;
                                c107898kuE.A02 = null;
                                c107898kuE.A03 = atomicBoolean;
                                c107898kuE.A04 = null;
                                c107898kuE.A05 = c22471Fd3;
                                c107898kuE.A00 = 1;
                                obj = AbstractC48852fQ.A00(c107898kuE, c23973Bs3);
                                c22471Fd = c22471Fd3;
                                if (obj == enumC23891Lj) {
                                }
                                A1L = C65054Vlt.A1L(obj);
                                if (A1L) {
                                }
                                c107898kuE.A01 = str2;
                                c107898kuE.A02 = null;
                                c107898kuE.A03 = atomicBoolean;
                                c107898kuE.A04 = null;
                                c107898kuE.A05 = null;
                                c107898kuE.A07 = A1L;
                                c107898kuE.A00 = 2;
                                obj = c22471Fd.AVZ(c107898kuE);
                                if (obj == enumC23891Lj) {
                                }
                                Object obj2 = ((C0BS) obj).value;
                                A00 = C0BS.A00(obj2);
                                if (A00 != null) {
                                }
                                return obj2;
                            }
                        } catch (Exception e2) {
                            e = e2;
                        }
                        C23973Bs3 c23973Bs32 = new C23973Bs3(c22471Fd2, null, 73);
                        c107898kuE.A01 = str2;
                        c107898kuE.A02 = null;
                        c107898kuE.A03 = atomicBoolean;
                        c107898kuE.A04 = null;
                        c107898kuE.A05 = c22471Fd3;
                        c107898kuE.A00 = 1;
                        obj = AbstractC48852fQ.A00(c107898kuE, c23973Bs32);
                        c22471Fd = c22471Fd3;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            str2 = (String) c107898kuE.A01;
                            AnonymousClass054.A01(obj);
                            Object obj22 = ((C0BS) obj).value;
                            A00 = C0BS.A00(obj22);
                            if (A00 != null) {
                                C5N9.A1U(str2, AnonymousClass000.A00(26), A00, "HomebaseSharingService");
                            }
                            return obj22;
                        }
                        ?? r10 = (C8Oi) c107898kuE.A05;
                        atomicBoolean = (AtomicBoolean) c107898kuE.A03;
                        str2 = (String) c107898kuE.A01;
                        AnonymousClass054.A01(obj);
                        c22471Fd = r10;
                    }
                    A1L = C65054Vlt.A1L(obj);
                    if (A1L && atomicBoolean.compareAndSet(false, true)) {
                        TimeoutException timeoutException = new TimeoutException(C0PJ.A0c(str2, " did not start within 10000 ms"));
                        C5N9.A1U(str2, " timed out before execution", timeoutException, "HomebaseSharingService");
                        return AbstractC213519w.A1C(timeoutException);
                    }
                    c107898kuE.A01 = str2;
                    c107898kuE.A02 = null;
                    c107898kuE.A03 = atomicBoolean;
                    c107898kuE.A04 = null;
                    c107898kuE.A05 = null;
                    c107898kuE.A07 = A1L;
                    c107898kuE.A00 = 2;
                    obj = c22471Fd.AVZ(c107898kuE);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Object obj222 = ((C0BS) obj).value;
                    A00 = C0BS.A00(obj222);
                    if (A00 != null) {
                    }
                    return obj222;
                }
            }
            if (i != 0) {
            }
            A1L = C65054Vlt.A1L(obj);
            if (A1L) {
            }
            c107898kuE.A01 = str2;
            c107898kuE.A02 = null;
            c107898kuE.A03 = atomicBoolean;
            c107898kuE.A04 = null;
            c107898kuE.A05 = null;
            c107898kuE.A07 = A1L;
            c107898kuE.A00 = 2;
            obj = c22471Fd.AVZ(c107898kuE);
            if (obj == enumC23891Lj) {
            }
            Object obj2222 = ((C0BS) obj).value;
            A00 = C0BS.A00(obj2222);
            if (A00 != null) {
            }
            return obj2222;
        } catch (CancellationException e3) {
            compareAndSet.compareAndSet(false, true);
            throw e3;
        }
        c107898kuE = new C107898kuE(nativeHomebaseSharingService, c4i3, 2);
        obj = c107898kuE.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107898kuE.A00;
    }

    public static final void A03(Object obj, AtomicBoolean atomicBoolean, InterfaceC166078Ol interfaceC166078Ol, InterfaceC166078Ol interfaceC166078Ol2) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            interfaceC166078Ol.AeV(Unit.INSTANCE);
            interfaceC166078Ol2.AeV(new C0BS(obj));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    @Override // X.InterfaceC50982PUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AVU(long j, String str, C4I3 c4i3) {
        C107914kuU c107914kuU;
        int i;
        if (c4i3 instanceof C107914kuU) {
            c107914kuU = (C107914kuU) c4i3;
            if (c107914kuU.$t == 0) {
                int i2 = c107914kuU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107914kuU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107914kuU.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107914kuU.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC104590joL enumC104590joL = EnumC104590joL.A02;
                    c107914kuU.A01 = j;
                    c107914kuU.A00 = 1;
                    Object A00 = A00(this, enumC104590joL, "authorizeNewlyEnabled", str, c107914kuU, j);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        c107914kuU = new C107914kuU(this, c4i3, 0);
        Object obj2 = c107914kuU.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107914kuU.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    @Override // X.InterfaceC50982PUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object B2b(C4I3 c4i3, long j) {
        C107921kub c107921kub;
        int i;
        if (c4i3 instanceof C107921kub) {
            c107921kub = (C107921kub) c4i3;
            if (c107921kub.$t == 1) {
                int i2 = c107921kub.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107921kub.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107921kub.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107921kub.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (j <= 0) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0P("CTA PK must be positive"));
                    }
                    VRB vrb = new VRB(j, 15);
                    c107921kub.A01 = j;
                    c107921kub.A00 = 1;
                    Object A02 = A02(this, "getActionSummaryCtaBlob", c107921kub, vrb);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        c107921kub = new C107921kub(this, c4i3, 1);
        Object obj2 = c107921kub.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107921kub.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    @Override // X.InterfaceC50982PUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EoP(C4I3 c4i3, long j, long j2) {
        C100679iVh c100679iVh;
        int i;
        IllegalArgumentException A0P;
        if (c4i3 instanceof C100679iVh) {
            c100679iVh = (C100679iVh) c4i3;
            if (c100679iVh.$t == 2) {
                int i2 = c100679iVh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100679iVh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100679iVh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100679iVh.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (j <= 0) {
                        A0P = AnonymousClass001.A0P("Client thread PK must be positive");
                    } else {
                        if (j2 > 0) {
                            PPE ppe = new PPE(j, j2, 1);
                            c100679iVh.A01 = j;
                            c100679iVh.A02 = j2;
                            c100679iVh.A00 = 1;
                            Object A02 = A02(this, "messagePermissionsRequestSucceeded", c100679iVh, ppe);
                            return A02 == enumC23891Lj ? enumC23891Lj : A02;
                        }
                        A0P = AnonymousClass001.A0P("Request timestamp must be positive");
                    }
                    return AbstractC213519w.A1C(A0P);
                }
            }
        }
        c100679iVh = new C100679iVh(this, c4i3, 2);
        Object obj2 = c100679iVh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100679iVh.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    @Override // X.InterfaceC50982PUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G0p(C4I3 c4i3, long j) {
        C107921kub c107921kub;
        int i;
        if (c4i3 instanceof C107921kub) {
            c107921kub = (C107921kub) c4i3;
            if (c107921kub.$t == 2) {
                int i2 = c107921kub.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107921kub.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107921kub.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107921kub.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC104590joL enumC104590joL = EnumC104590joL.A03;
                    c107921kub.A01 = j;
                    c107921kub.A00 = 1;
                    Object A00 = A00(this, enumC104590joL, "reauthorize", null, c107921kub, j);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        c107921kub = new C107921kub(this, c4i3, 2);
        Object obj2 = c107921kub.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107921kub.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    @Override // X.InterfaceC50982PUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GBN(C4I3 c4i3, long j) {
        C107921kub c107921kub;
        int i;
        if (c4i3 instanceof C107921kub) {
            c107921kub = (C107921kub) c4i3;
            if (c107921kub.$t == 3) {
                int i2 = c107921kub.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107921kub.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107921kub.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107921kub.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC104591joM enumC104591joM = EnumC104591joM.A03;
                    c107921kub.A01 = j;
                    c107921kub.A00 = 1;
                    Object A01 = A01(this, enumC104591joM, c107921kub, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        c107921kub = new C107921kub(this, c4i3, 3);
        Object obj2 = c107921kub.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107921kub.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    @Override // X.InterfaceC50982PUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GBO(C4I3 c4i3, long j) {
        C107921kub c107921kub;
        int i;
        if (c4i3 instanceof C107921kub) {
            c107921kub = (C107921kub) c4i3;
            if (c107921kub.$t == 4) {
                int i2 = c107921kub.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107921kub.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107921kub.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107921kub.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC104591joM enumC104591joM = EnumC104591joM.A02;
                    c107921kub.A01 = j;
                    c107921kub.A00 = 1;
                    Object A01 = A01(this, enumC104591joM, c107921kub, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        c107921kub = new C107921kub(this, c4i3, 4);
        Object obj2 = c107921kub.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107921kub.A00;
        if (i == 0) {
        }
    }
}
