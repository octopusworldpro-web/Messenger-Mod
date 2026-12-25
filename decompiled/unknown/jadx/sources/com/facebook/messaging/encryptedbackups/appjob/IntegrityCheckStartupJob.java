package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC73753Zz2;
import X.AbstractC75003aJy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04410Lr;
import X.C0AH;
import X.C13Y;
import X.C143307Dk;
import X.C146517Wf;
import X.C146547Wi;
import X.C1ES;
import X.C21401Ab;
import X.C2H8;
import X.C2HB;
import X.C2HD;
import X.C2HH;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6RA;
import X.C6SK;
import X.C71920Yr2;
import X.C72210YxI;
import X.C76004aeu;
import X.C76356amV;
import X.C76947b58;
import X.C77199b9T;
import X.C7Y9;
import X.EnumC125596Rd;
import X.EnumC23891Lj;
import X.EnumC73660ZxE;
import X.EnumC86404Tm;
import X.InterfaceC14330qM;
import X.InterfaceC50971PUj;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import X.ZtK;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.messaging.encryptedbackups.passkey.appjob.EbPasskeyAutoLinkJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.android.gms.common.GoogleApiAvailability;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class IntegrityCheckStartupJob {
    public final C13Y A03;
    public final C13Y A06;
    public final Context A07;
    public final C13Y A04 = new C57762wR(49596);
    public final C13Y A05 = new C57742wP(17361);
    public final C13Y A00 = new C57762wR(213119);
    public final C13Y A01 = new C57742wP(17356);
    public final C13Y A02 = new C57762wR(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);

    public IntegrityCheckStartupJob() {
        Application application = AbstractC06760Xh.A00;
        this.A07 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(114753);
        this.A06 = new C57762wR(50300);
    }

    public static final EnumC125596Rd A00(IntegrityCheckStartupJob integrityCheckStartupJob) {
        Object DrS = integrityCheckStartupJob.A03.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now();
        Object DrS2 = integrityCheckStartupJob.A04.DrS();
        C65054Vlt.A0r(DrS2);
        C6RA c6ra = (C6RA) DrS2;
        FbSharedPreferences A00 = C6RA.A00(c6ra);
        C21401Ab c21401Ab = C1ES.A5R;
        C6RA.A01(c6ra);
        long COS = now - A00.COS(C2H8.A01(c21401Ab), 0L);
        Object DrS3 = integrityCheckStartupJob.A05.DrS();
        C65054Vlt.A0r(DrS3);
        InterfaceC71780YoH A07 = ((C2HH) DrS3).A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        long COe = ((MobileConfigUnsafeContext) A07).COe(c59152yt, 36595230202726840L) * 60 * 1000;
        if (0 <= COS && COS <= COe) {
            return EnumC125596Rd.A09;
        }
        if (((C2HB) AbstractC213519w.A0l(integrityCheckStartupJob.A01)).A00() != C2HD.A04) {
            return EnumC125596Rd.A03;
        }
        if (((C143307Dk) AbstractC213519w.A0l(integrityCheckStartupJob.A06)).A00(integrityCheckStartupJob.A07)) {
            return null;
        }
        return EnumC125596Rd.A0A;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        C77199b9T c77199b9T;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 4) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC71780YoH A03 = C2HH.A03(integrityCheckStartupJob.A05);
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 2342156764442795045L)) {
                            AutoBackupSetupManager autoBackupSetupManager = (AutoBackupSetupManager) AbstractC21971Cx.A07(fbUserSession, 1, 213114);
                            c77199b9T = new C77199b9T();
                            EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
                            UserFlowLogger A00 = C77199b9T.A00(c77199b9T);
                            long j = c77199b9T.A00;
                            String obj2 = enumC86404Tm.toString();
                            A00.flowStartIfNotOngoing(j, new UserFlowConfig(obj2, false));
                            C77199b9T.A00(c77199b9T).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj2);
                            c146517Wf.A01 = null;
                            c146517Wf.A02 = null;
                            c146517Wf.A03 = c77199b9T;
                            c146517Wf.A00 = 1;
                            obj = autoBackupSetupManager.A05(c146517Wf);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return EnumC125596Rd.A05;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c77199b9T = (C77199b9T) c146517Wf.A03;
                    AnonymousClass054.A01(obj);
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                        C77199b9T.A00(c77199b9T).flowEndFail(c77199b9T.A00, "EXTEND_TTL_FAILURE", null);
                    } else {
                        int ordinal = ((ZtK) ((C6SK) abstractC73753Zz2).A00).ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            C77199b9T.A00(c77199b9T).flowEndFail(c77199b9T.A00, "FAILURE_INVALID_RECOVERY_CODE", null);
                            return null;
                        }
                        c77199b9T.AyM("EXTEND_TTL_SUCCESS");
                        C77199b9T.A00(c77199b9T).flowEndSuccess(c77199b9T.A00);
                    }
                    return EnumC125596Rd.A05;
                }
            }
        }
        c146517Wf = new C146517Wf(integrityCheckStartupJob, c4i3, 4);
        Object obj3 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
        return EnumC125596Rd.A05;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A02(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        C76004aeu c76004aeu;
        String str;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 5) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!((C0AH) AbstractC213519w.A0l(integrityCheckStartupJob.A02)).A01(integrityCheckStartupJob.A07)) {
                            return EnumC125596Rd.A02;
                        }
                        c76004aeu = (C76004aeu) AbstractC21971Cx.A07(fbUserSession, 1, 213112);
                        C42722Hw c42722Hw = new C42722Hw();
                        c76004aeu.A00.A00().A04(new C71920Yr2(c76004aeu, c42722Hw, 1));
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = c76004aeu;
                        c146517Wf.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(c42722Hw, c146517Wf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (obj instanceof C72210YxI) {
                                return null;
                            }
                            return EnumC125596Rd.A06;
                        }
                        c76004aeu = (C76004aeu) c146517Wf.A02;
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null) {
                        return EnumC125596Rd.A0B;
                    }
                    C42722Hw A02 = c76004aeu.A02(str);
                    C146517Wf.A02(c146517Wf, 2);
                    obj = CompletableFutureExtensionsKt.A01(A02, c146517Wf);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj instanceof C72210YxI) {
                    }
                }
            }
        }
        c146517Wf = new C146517Wf(integrityCheckStartupJob, c4i3, 5);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A03(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        Object obj;
        int i;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 5) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C76356amV A00 = AbstractC75003aJy.A00(AbstractC06760Xh.A00());
                        if (!A00.A04()) {
                            return EnumC125596Rd.A0D;
                        }
                        C42722Hw A03 = A00.A03(EnumC73660ZxE.A03, ((FbUserSessionImpl) fbUserSession).A02);
                        C146547Wi.A03(c146547Wi, 1);
                        obj = CompletableFutureExtensionsKt.A01(A03, c146547Wi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj instanceof C04410Lr) {
                        return null;
                    }
                    return EnumC125596Rd.A08;
                }
            }
        }
        c146547Wi = new C146547Wi(integrityCheckStartupJob, c4i3, 5);
        obj = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        if (obj instanceof C04410Lr) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        Object obj;
        int i;
        AutoBackupSetupManager autoBackupSetupManager;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 4) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = integrityCheckStartupJob.A00;
                        AbstractC213619x.A1O(c13y);
                        if (GoogleApiAvailability.A00.A03(integrityCheckStartupJob.A07, 12451000) != 0) {
                            return EnumC125596Rd.A07;
                        }
                        AbstractC213619x.A1O(c13y);
                        autoBackupSetupManager = (AutoBackupSetupManager) AbstractC21971Cx.A07(fbUserSession, 1, 213114);
                        C146547Wi.A01(fbUserSession, autoBackupSetupManager, c146547Wi, 1);
                        obj = autoBackupSetupManager.A04(c146547Wi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        autoBackupSetupManager = (AutoBackupSetupManager) c146547Wi.A02;
                        fbUserSession = (FbUserSession) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            fbUserSession = (FbUserSession) c146547Wi.A01;
                            AnonymousClass054.A01(obj);
                            if (C65054Vlt.A1L(obj)) {
                                return null;
                            }
                            C146547Wi.A03(c146547Wi, 4);
                            Enum A01 = A01(fbUserSession, integrityCheckStartupJob, c146547Wi);
                            return A01 == enumC23891Lj ? enumC23891Lj : A01;
                        }
                        autoBackupSetupManager = (AutoBackupSetupManager) c146547Wi.A02;
                        fbUserSession = (FbUserSession) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                        if (!C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
                            return EnumC125596Rd.A0C;
                        }
                        C42722Hw c42722Hw = new C42722Hw();
                        C42652Ho.A01(autoBackupSetupManager.A00).A04(new C71920Yr2(autoBackupSetupManager, c42722Hw, 3));
                        C146547Wi.A01(fbUserSession, null, c146547Wi, 3);
                        obj = CompletableFutureExtensionsKt.A00(c42722Hw, c146547Wi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (C65054Vlt.A1L(obj)) {
                        }
                    }
                    if (C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
                        return EnumC125596Rd.A04;
                    }
                    C42722Hw c42722Hw2 = new C42722Hw();
                    C42652Ho.A01(autoBackupSetupManager.A00).A04(new C76947b58(c42722Hw2, 3));
                    C146547Wi.A01(fbUserSession, autoBackupSetupManager, c146547Wi, 2);
                    obj = CompletableFutureExtensionsKt.A00(c42722Hw2, c146547Wi);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
                    }
                }
            }
        }
        c146547Wi = new C146547Wi(integrityCheckStartupJob, c4i3, 4);
        obj = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        if (C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 6) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A00(integrityCheckStartupJob) == null) {
                            c146547Wi.A01 = fbUserSession;
                            c146547Wi.A00 = 1;
                            obj = A04(fbUserSession, integrityCheckStartupJob, c146547Wi);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj == null) {
                            }
                        }
                    } else if (i == 1) {
                        fbUserSession = (FbUserSession) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            C146547Wi.A03(c146547Wi, 2);
                            if (A07(fbUserSession, integrityCheckStartupJob, c146547Wi) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146547Wi = new C146547Wi(integrityCheckStartupJob, c4i3, 6);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 7) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC71780YoH A03 = C2HH.A03(integrityCheckStartupJob.A05);
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755226086421L) && A00(integrityCheckStartupJob) == null) {
                            c146547Wi.A01 = fbUserSession;
                            c146547Wi.A00 = 1;
                            obj = A02(fbUserSession, integrityCheckStartupJob, c146547Wi);
                            if (obj == obj2) {
                                return obj2;
                            }
                            if (obj == null) {
                            }
                        }
                    } else if (i == 1) {
                        fbUserSession = (FbUserSession) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            C146547Wi.A03(c146547Wi, 2);
                            if (A08(fbUserSession, integrityCheckStartupJob, c146547Wi) == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146547Wi = new C146547Wi(integrityCheckStartupJob, c4i3, 7);
        Object obj3 = c146547Wi.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 6) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = integrityCheckStartupJob.A04;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        C6RA c6ra = (C6RA) DrS;
                        FbSharedPreferences A00 = C6RA.A00(c6ra);
                        C21401Ab c21401Ab = C1ES.A5Q;
                        C6RA.A01(c6ra);
                        C02460Cn A002 = C02460Cn.A00("APPJOB_RETRY_COUNT", String.valueOf(A00.CF4(C5N9.A0Y(c21401Ab), 0)));
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        C6RA c6ra2 = (C6RA) DrS2;
                        FbSharedPreferences A003 = C6RA.A00(c6ra2);
                        C21401Ab c21401Ab2 = C1ES.A5P;
                        C6RA.A01(c6ra2);
                        Map A17 = C5NB.A17("APPJOB_ATTEMPTED", String.valueOf(A003.BJQ(C5N9.A0Y(c21401Ab2), false)), A002);
                        AutoBackupSetupManager autoBackupSetupManager = (AutoBackupSetupManager) AbstractC21971Cx.A07(fbUserSession, 1, 213114);
                        EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
                        C146517Wf.A02(c146517Wf, 1);
                        if (AutoBackupSetupManager.A00(autoBackupSetupManager, enumC86404Tm, A17, c146517Wf, false) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object DrS3 = integrityCheckStartupJob.A04.DrS();
                    C65054Vlt.A0r(DrS3);
                    C6RA c6ra3 = (C6RA) DrS3;
                    InterfaceC64555Vdf edit = C6RA.A00(c6ra3).edit();
                    C21401Ab c21401Ab3 = C1ES.A5P;
                    C6RA.A01(c6ra3);
                    C2H8.A02(edit, c21401Ab3, true);
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(integrityCheckStartupJob, c4i3, 6);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        Object DrS32 = integrityCheckStartupJob.A04.DrS();
        C65054Vlt.A0r(DrS32);
        C6RA c6ra32 = (C6RA) DrS32;
        InterfaceC64555Vdf edit2 = C6RA.A00(c6ra32).edit();
        C21401Ab c21401Ab32 = C1ES.A5P;
        C6RA.A01(c6ra32);
        C2H8.A02(edit2, c21401Ab32, true);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 7) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = integrityCheckStartupJob.A04;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        C6RA c6ra = (C6RA) DrS;
                        FbSharedPreferences A00 = C6RA.A00(c6ra);
                        C21401Ab c21401Ab = C1ES.A5Q;
                        C6RA.A01(c6ra);
                        C02460Cn A002 = C02460Cn.A00("APPJOB_RETRY_COUNT", String.valueOf(A00.CF4(C5N9.A0Y(c21401Ab), 0)));
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        C6RA c6ra2 = (C6RA) DrS2;
                        FbSharedPreferences A003 = C6RA.A00(c6ra2);
                        C21401Ab c21401Ab2 = C1ES.A5P;
                        C6RA.A01(c6ra2);
                        Map A17 = C5NB.A17("APPJOB_ATTEMPTED", String.valueOf(A003.BJQ(C5N9.A0Y(c21401Ab2), false)), A002);
                        BlockStoreSetupManager blockStoreSetupManager = (BlockStoreSetupManager) AbstractC21971Cx.A07(fbUserSession, 1, 213110);
                        EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
                        C146517Wf.A02(c146517Wf, 1);
                        InterfaceC50971PUj interfaceC50971PUj = BlockStoreSetupManager.A09;
                        if (blockStoreSetupManager.A03(enumC86404Tm, A17, c146517Wf, null) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object DrS3 = integrityCheckStartupJob.A04.DrS();
                    C65054Vlt.A0r(DrS3);
                    C6RA c6ra3 = (C6RA) DrS3;
                    InterfaceC64555Vdf edit = C6RA.A00(c6ra3).edit();
                    C21401Ab c21401Ab3 = C1ES.A5P;
                    C6RA.A01(c6ra3);
                    C2H8.A02(edit, c21401Ab3, true);
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(integrityCheckStartupJob, c4i3, 7);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        Object DrS32 = integrityCheckStartupJob.A04.DrS();
        C65054Vlt.A0r(DrS32);
        C6RA c6ra32 = (C6RA) DrS32;
        InterfaceC64555Vdf edit2 = C6RA.A00(c6ra32).edit();
        C21401Ab c21401Ab32 = C1ES.A5P;
        C6RA.A01(c6ra32);
        C2H8.A02(edit2, c21401Ab32, true);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 3) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A00(integrityCheckStartupJob) == null) {
                            EbPasskeyAutoLinkJob ebPasskeyAutoLinkJob = (EbPasskeyAutoLinkJob) C57822wX.A01(147580);
                            c7y9.A01 = null;
                            c7y9.A00 = 1;
                            if (ebPasskeyAutoLinkJob.A00(fbUserSession, "STARTUP_JOB", c7y9) == enumC23891Lj) {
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
        c7y9 = new C7Y9(integrityCheckStartupJob, c4i3, 3);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 8) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC71780YoH A03 = C2HH.A03(integrityCheckStartupJob.A05);
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755237686367L) && ((SetupAlternateRestoreMethods) AbstractC21971Cx.A07(fbUserSession, 1, 163990)).A04() && A00(integrityCheckStartupJob) == null) {
                            c146517Wf.A01 = fbUserSession;
                            c146517Wf.A02 = null;
                            c146517Wf.A00 = 1;
                            obj = A03(fbUserSession, integrityCheckStartupJob, c146517Wf);
                            if (obj == obj2) {
                                return obj2;
                            }
                            if (obj == null) {
                            }
                        }
                    } else if (i == 1) {
                        fbUserSession = (FbUserSession) c146517Wf.A01;
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            C146517Wf.A02(c146517Wf, 2);
                            A0B(fbUserSession, integrityCheckStartupJob, c146517Wf);
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(integrityCheckStartupJob, c4i3, 8);
        Object obj3 = c146517Wf.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A0B(FbUserSession fbUserSession, IntegrityCheckStartupJob integrityCheckStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 8) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SetupAlternateRestoreMethods setupAlternateRestoreMethods = (SetupAlternateRestoreMethods) AbstractC21971Cx.A07(fbUserSession, 1, 163990);
                        EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
                        C146547Wi.A03(c146547Wi, 1);
                        setupAlternateRestoreMethods.A03(enumC86404Tm);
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
        c146547Wi = new C146547Wi(integrityCheckStartupJob, c4i3, 8);
        Object obj2 = c146547Wi.A03;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
