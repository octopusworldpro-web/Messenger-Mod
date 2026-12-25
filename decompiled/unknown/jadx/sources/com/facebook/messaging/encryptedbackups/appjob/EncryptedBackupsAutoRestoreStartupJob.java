package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC48852fQ;
import X.AbstractC57802wV;
import X.AbstractC71802Yof;
import X.AbstractC73753Zz2;
import X.AbstractC73754Zz3;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0AH;
import X.C0PC;
import X.C13Y;
import X.C143247Da;
import X.C143297Di;
import X.C143307Dk;
import X.C146537Wh;
import X.C15700sj;
import X.C1ES;
import X.C21401Ab;
import X.C23892Bqb;
import X.C23930BrF;
import X.C24171Mp;
import X.C26337DMm;
import X.C2H7;
import X.C2H8;
import X.C2HB;
import X.C2HD;
import X.C2HH;
import X.C2HX;
import X.C2I9;
import X.C2NM;
import X.C42522Hb;
import X.C42722Hw;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6SK;
import X.C71920Yr2;
import X.C72204YxC;
import X.C72209YxH;
import X.C72210YxI;
import X.C76004aeu;
import X.C76617atO;
import X.C7Y5;
import X.C7Y9;
import X.DYD;
import X.DYK;
import X.DYL;
import X.EnumC143337Do;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC86404Tm;
import X.InterfaceC14330qM;
import X.InterfaceC27366DrI;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import X.ZsU;
import X.ZuA;
import android.app.Application;
import android.content.Context;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.encryptedbackups.tabledrop.TableDropFlagManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class EncryptedBackupsAutoRestoreStartupJob {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A03;
    public final C13Y A08;
    public final C13Y A0A;
    public final C13Y A0C;
    public final C13Y A0B = new C57742wP(17361);
    public final C13Y A02 = new C57762wR(49900);
    public final C13Y A07 = new C57762wR(17353);
    public final C13Y A09 = new C57762wR(17369);
    public final C13Y A04 = new C57742wP(17356);
    public final C13Y A05 = new C57742wP(114753);
    public final C13Y A06 = new C57762wR(50300);

    public EncryptedBackupsAutoRestoreStartupJob() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57762wR(82244);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A01 = A0J;
        C65054Vlt.A17(A0J, 1);
        this.A0C = AbstractC21971Cx.A01(A0J, 17365);
        this.A08 = AbstractC21971Cx.A01(A0J, 49895);
        this.A0A = AbstractC21971Cx.A01(A0J, 17454);
    }

    public static final C2HX A00(EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob) {
        return (C2HX) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A0C);
    }

    public static final C2HH A01(EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob) {
        Object DrS = encryptedBackupsAutoRestoreStartupJob.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C2HH) DrS;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob, C4I3 c4i3) {
        C7Y5 c7y5;
        Object obj;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 4) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23892Bqb c23892Bqb = new C23892Bqb(encryptedBackupsAutoRestoreStartupJob, null, 5);
                        c7y5.A00 = 1;
                        obj = AbstractC48852fQ.A02(c7y5, c23892Bqb, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        C15700sj.A0F("EncryptedBackupsAutoRestoreStartupJob", "backup status refresh timed out");
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y5 = new C7Y5(encryptedBackupsAutoRestoreStartupJob, c4i3, 4);
        obj = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob, C4I3 c4i3) {
        C7Y5 c7y5;
        Object obj;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 5) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    boolean z = true;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        if (A01(encryptedBackupsAutoRestoreStartupJob).A0L()) {
                            Object DrS = encryptedBackupsAutoRestoreStartupJob.A09.DrS();
                            C65054Vlt.A0r(DrS);
                            TableDropFlagManager tableDropFlagManager = (TableDropFlagManager) DrS;
                            FbUserSession fbUserSession = encryptedBackupsAutoRestoreStartupJob.A01;
                            c7y5.A00 = 1;
                            C13Y c13y = tableDropFlagManager.A00;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (!((C143247Da) DrS2).A00) {
                                Object DrS3 = c13y.DrS();
                                C65054Vlt.A0r(DrS3);
                                ((C143247Da) DrS3).A00 = true;
                                FbSharedPreferences A00 = TableDropFlagManager.A00(tableDropFlagManager);
                                C21401Ab c21401Ab = C1ES.A7H;
                                TableDropFlagManager.A02(tableDropFlagManager);
                                if (A00.BJQ(C2H8.A01(c21401Ab), false)) {
                                    obj = TableDropFlagManager.A01(fbUserSession, tableDropFlagManager, c7y5);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            obj = false;
                            if (obj == enumC23891Lj) {
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (((Boolean) obj).booleanValue()) {
                        ((C143297Di) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A02)).A02();
                        return Boolean.valueOf(z);
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        c7y5 = new C7Y5(encryptedBackupsAutoRestoreStartupJob, c4i3, 5);
        obj = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (((Boolean) obj).booleanValue()) {
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob, C4I3 c4i3, boolean z) {
        C23930BrF c23930BrF;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        EnumC143337Do enumC143337Do;
        InterfaceC27366DrI interfaceC27366DrI;
        C26337DMm c26337DMm;
        String obj2;
        Integer num;
        Long l;
        Long l2;
        boolean z2 = z;
        if (c4i3 instanceof C23930BrF) {
            c23930BrF = (C23930BrF) c4i3;
            if (c23930BrF.$t == 0) {
                int i2 = c23930BrF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23930BrF.A00 = i2 - Integer.MIN_VALUE;
                    obj = c23930BrF.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c23930BrF.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C13Y c13y = encryptedBackupsAutoRestoreStartupJob.A02;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        C143297Di c143297Di = (C143297Di) DrS;
                        FbSharedPreferences A00 = C143297Di.A00(c143297Di);
                        C21401Ab c21401Ab = C1ES.A5U;
                        C143297Di.A01(c143297Di);
                        long CF4 = A00.CF4(C2H8.A01(c21401Ab), 0);
                        InterfaceC71780YoH A07 = A01(encryptedBackupsAutoRestoreStartupJob).A07();
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (CF4 >= ((MobileConfigUnsafeContext) A07).COe(c59152yt, 36595230204692925L)) {
                            enumC143337Do = EnumC143337Do.A0T;
                        } else {
                            Object DrS2 = encryptedBackupsAutoRestoreStartupJob.A05.DrS();
                            C65054Vlt.A0r(DrS2);
                            long now = ((InterfaceC14330qM) DrS2).now();
                            Object DrS3 = c13y.DrS();
                            C65054Vlt.A0r(DrS3);
                            C143297Di c143297Di2 = (C143297Di) DrS3;
                            FbSharedPreferences A002 = C143297Di.A00(c143297Di2);
                            C21401Ab c21401Ab2 = C1ES.A5T;
                            C143297Di.A01(c143297Di2);
                            if (now - A002.COS(C2H8.A01(c21401Ab2), 0L) <= ((MobileConfigUnsafeContext) A01(encryptedBackupsAutoRestoreStartupJob).A07()).COe(c59152yt, 36595230204627388L) * 60 * 1000) {
                                enumC143337Do = EnumC143337Do.A0U;
                            } else if (((C143307Dk) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A06)).A00(encryptedBackupsAutoRestoreStartupJob.A00)) {
                                Object value = A00(encryptedBackupsAutoRestoreStartupJob).A08().getValue();
                                if ((value instanceof C42522Hb) || (value instanceof DYK)) {
                                    A00(encryptedBackupsAutoRestoreStartupJob).A07("STARTUP_JOB");
                                    enumC143337Do = EnumC143337Do.A0M;
                                } else {
                                    C13Y c13y2 = encryptedBackupsAutoRestoreStartupJob.A07;
                                    if (!((C2H7) AbstractC213519w.A0l(c13y2)).A0X()) {
                                        C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(c13y2);
                                        if (C2H7.A03(c2h7).CF4(C2H7.A04(c2h7, C1ES.A6f, 0), 0) <= 0) {
                                            enumC143337Do = EnumC143337Do.A0P;
                                        }
                                    }
                                    enumC143337Do = EnumC143337Do.A04;
                                }
                            } else {
                                enumC143337Do = EnumC143337Do.A0Q;
                            }
                        }
                        if (enumC143337Do != EnumC143337Do.A04) {
                            return enumC143337Do;
                        }
                        C143297Di c143297Di3 = (C143297Di) AbstractC213519w.A0l(c13y);
                        InterfaceC64555Vdf edit = C143297Di.A00(c143297Di3).edit();
                        C21401Ab c21401Ab3 = C1ES.A5T;
                        C143297Di.A01(c143297Di3);
                        edit.Fz9(C5N9.A0Y(c21401Ab3), AbstractC213819z.A07(c143297Di3.A00));
                        edit.commitImmediately();
                        if (z2) {
                            c23930BrF.A01 = null;
                            c23930BrF.A03 = z2;
                            c23930BrF.A00 = 1;
                            if (A02(encryptedBackupsAutoRestoreStartupJob, c23930BrF) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                z2 = c23930BrF.A03;
                                AnonymousClass054.A01(obj);
                                if (obj == EnumC143337Do.A04) {
                                    C143297Di c143297Di4 = (C143297Di) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A02);
                                    FbSharedPreferences A003 = C143297Di.A00(c143297Di4);
                                    C21401Ab c21401Ab4 = C1ES.A5U;
                                    C143297Di.A01(c143297Di4);
                                    int CF42 = A003.CF4(C5N9.A0Y(c21401Ab4), 0);
                                    InterfaceC64555Vdf edit2 = C143297Di.A00(c143297Di4).edit();
                                    C143297Di.A01(c143297Di4);
                                    edit2.Fz7(C5N9.A0Y(c21401Ab4), CF42 + 1);
                                    edit2.commitImmediately();
                                    C26337DMm c26337DMm2 = (C26337DMm) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A03);
                                    long generateNewFlowId = C26337DMm.A00(c26337DMm2).generateNewFlowId(231356092);
                                    c26337DMm2.A00 = Long.valueOf(generateNewFlowId);
                                    C5NA.A1K(C26337DMm.A00(c26337DMm2), "startup_job", generateNewFlowId, false);
                                    c23930BrF.A01 = null;
                                    c23930BrF.A03 = z2;
                                    c23930BrF.A00 = 3;
                                    obj = encryptedBackupsAutoRestoreStartupJob.A06(c23930BrF);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (obj != EnumC143337Do.A03) {
                                    }
                                }
                                return obj;
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                if (obj == EnumC143337Do.A02) {
                                    c26337DMm = (C26337DMm) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A03);
                                    obj2 = obj.toString();
                                    num = C0PC.A01;
                                    C65054Vlt.A17(obj2, 1);
                                    l2 = c26337DMm.A00;
                                    if (l2 != null) {
                                        long longValue = l2.longValue();
                                        C26337DMm.A00(c26337DMm).flowMarkPoint(longValue, obj2);
                                        C26337DMm.A00(c26337DMm).flowAnnotateWithCrucialData(longValue, "RESTORE_TYPE", num.intValue() != 0 ? "AUTO_BACKUP" : "BLOCK_STORE");
                                        C26337DMm.A00(c26337DMm).flowEndSuccess(longValue);
                                        c26337DMm.A00 = null;
                                    }
                                    return obj;
                                }
                                C26337DMm c26337DMm3 = (C26337DMm) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A03);
                                C65054Vlt.A17(obj, 1);
                                l = c26337DMm3.A00;
                                if (l != null) {
                                    long longValue2 = l.longValue();
                                    UserFlowLogger A004 = C26337DMm.A00(c26337DMm3);
                                    String obj3 = obj.toString();
                                    A004.flowMarkPoint(longValue2, obj3);
                                    C26337DMm.A00(c26337DMm3).flowEndFail(longValue2, obj3, null);
                                    c26337DMm3.A00 = null;
                                    return obj;
                                }
                                return obj;
                            }
                            z2 = c23930BrF.A03;
                            AnonymousClass054.A01(obj);
                            if (obj != EnumC143337Do.A03) {
                                c26337DMm = (C26337DMm) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A03);
                                obj2 = obj.toString();
                                num = C0PC.A00;
                                C65054Vlt.A17(obj2, 1);
                                l2 = c26337DMm.A00;
                                if (l2 != null) {
                                }
                                return obj;
                            }
                            if (obj != EnumC143337Do.A0J) {
                                C26337DMm c26337DMm4 = (C26337DMm) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A03);
                                String obj4 = obj.toString();
                                C65054Vlt.A13(obj4);
                                Long l3 = c26337DMm4.A00;
                                if (l3 != null) {
                                    C26337DMm.A00(c26337DMm4).flowMarkPoint(l3.longValue(), obj4);
                                }
                                c23930BrF.A01 = null;
                                c23930BrF.A03 = z2;
                                c23930BrF.A00 = 4;
                                obj = encryptedBackupsAutoRestoreStartupJob.A05(c23930BrF);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj == EnumC143337Do.A02) {
                                }
                            }
                            C26337DMm c26337DMm32 = (C26337DMm) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A03);
                            C65054Vlt.A17(obj, 1);
                            l = c26337DMm32.A00;
                            if (l != null) {
                            }
                            return obj;
                        }
                        z2 = c23930BrF.A03;
                        AnonymousClass054.A01(obj);
                    }
                    c23930BrF.A01 = null;
                    c23930BrF.A03 = z2;
                    c23930BrF.A00 = 2;
                    C2HX A005 = A00(encryptedBackupsAutoRestoreStartupJob);
                    C2HX.A05(A005);
                    interfaceC27366DrI = (InterfaceC27366DrI) A005.A0F.getValue();
                    if (!C65054Vlt.areEqual(interfaceC27366DrI, C42522Hb.A00) || C65054Vlt.areEqual(interfaceC27366DrI, DYL.A00) || C65054Vlt.areEqual(interfaceC27366DrI, DYK.A00)) {
                        obj = EnumC143337Do.A0N;
                    } else {
                        if (!(interfaceC27366DrI instanceof C2I9)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (AnonymousClass001.A1T(((C2I9) interfaceC27366DrI).A00)) {
                            obj = EnumC143337Do.A0R;
                        } else if (((C2HB) AbstractC213519w.A0l(encryptedBackupsAutoRestoreStartupJob.A04)).A00() != C2HD.A03) {
                            obj = EnumC143337Do.A0G;
                        } else {
                            InterfaceC71780YoH A072 = A01(encryptedBackupsAutoRestoreStartupJob).A07();
                            C59152yt c59152yt2 = C59152yt.A07;
                            C65054Vlt.A0s(c59152yt2);
                            obj = !MobileConfigUnsafeContext.A0A(c59152yt2, A072, 2342156764442205219L) ? EnumC143337Do.A0O : ((C76617atO) AbstractC21971Cx.A07(encryptedBackupsAutoRestoreStartupJob.A01, 1, 213109)).A03.getValue() == ZuA.A04 ? EnumC143337Do.A0J : EnumC143337Do.A04;
                        }
                    }
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj == EnumC143337Do.A04) {
                    }
                    return obj;
                }
            }
        }
        c23930BrF = new C23930BrF(encryptedBackupsAutoRestoreStartupJob, c4i3, 0);
        obj = c23930BrF.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c23930BrF.A00;
        if (i != 0) {
        }
        c23930BrF.A01 = null;
        c23930BrF.A03 = z2;
        c23930BrF.A00 = 2;
        C2HX A0052 = A00(encryptedBackupsAutoRestoreStartupJob);
        C2HX.A05(A0052);
        interfaceC27366DrI = (InterfaceC27366DrI) A0052.A0F.getValue();
        if (C65054Vlt.areEqual(interfaceC27366DrI, C42522Hb.A00)) {
        }
        obj = EnumC143337Do.A0N;
        if (obj == enumC23891Lj) {
        }
        if (obj == EnumC143337Do.A04) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A05(C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        ZsU zsU;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 2) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AutoBackupRestoreManager autoBackupRestoreManager = (AutoBackupRestoreManager) AbstractC21971Cx.A07(this.A01, 1, 213113);
                        if (autoBackupRestoreManager.A0A.getValue() == ZuA.A04) {
                            return EnumC143337Do.A0E;
                        }
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = autoBackupRestoreManager.A03(c7y9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    zsU = (ZsU) obj;
                    if (zsU == ZsU.A02) {
                        DYD dyd = (DYD) C57822wX.A01(82963);
                        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                        FbUserSession fbUserSession = this.A01;
                        dyd.A06(EnumC86404Tm.A0U, C0PC.A01);
                        String str = C24171Mp.A00(c24171Mp).A01;
                        UserFlowLogger A00 = DYD.A00(dyd);
                        long j = dyd.A01;
                        A00.flowAnnotate(j, "EB_DEVICE_ID_KEY", str);
                        Integer num = C0PC.A15;
                        C65054Vlt.A13(fbUserSession);
                        DYD.A00(dyd).flowAnnotateWithCrucialData(j, AbstractC71802Yof.A00(389), AbstractC23092Baa.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                        dyd.A08(num);
                    }
                    C65054Vlt.A13(zsU);
                    switch (zsU.ordinal()) {
                        case 0:
                            return EnumC143337Do.A0S;
                        case 1:
                            return EnumC143337Do.A09;
                        case 2:
                            return EnumC143337Do.A0D;
                        case 3:
                            return EnumC143337Do.A0C;
                        case 4:
                            return EnumC143337Do.A0F;
                        case 5:
                            return EnumC143337Do.A0A;
                        case 6:
                            return EnumC143337Do.A0B;
                        case 7:
                            return EnumC143337Do.A02;
                        case 8:
                            return EnumC143337Do.A05;
                        case 9:
                            return EnumC143337Do.A06;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 2);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        zsU = (ZsU) obj2;
        if (zsU == ZsU.A02) {
        }
        C65054Vlt.A13(zsU);
        switch (zsU.ordinal()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A06(C4I3 c4i3) {
        C146537Wh c146537Wh;
        int i;
        C76004aeu c76004aeu;
        Set A02;
        String str;
        AbstractC73754Zz3 abstractC73754Zz3;
        if (c4i3 instanceof C146537Wh) {
            c146537Wh = (C146537Wh) c4i3;
            if (c146537Wh.$t == 0) {
                int i2 = c146537Wh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146537Wh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146537Wh.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146537Wh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!((C0AH) AbstractC57802wV.A02(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)).A01(AbstractC06760Xh.A00())) {
                            return EnumC143337Do.A0H;
                        }
                        C13Y c13y = this.A0A;
                        if (((C2NM) AbstractC213519w.A0l(c13y)).A04() && (A02 = ((C2NM) AbstractC213519w.A0l(c13y)).A02()) != null && !A02.contains(EnumC71894Yqb.A04)) {
                            return EnumC143337Do.A0L;
                        }
                        c76004aeu = (C76004aeu) AbstractC21971Cx.A07(this.A01, 1, 213112);
                        C42722Hw c42722Hw = new C42722Hw();
                        c76004aeu.A00.A00().A04(new C71920Yr2(c76004aeu, c42722Hw, 1));
                        c146537Wh.A01 = null;
                        c146537Wh.A02 = null;
                        c146537Wh.A03 = c76004aeu;
                        c146537Wh.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(c42722Hw, c146537Wh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        c76004aeu = (C76004aeu) c146537Wh.A03;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                            return !(abstractC73753Zz2 instanceof C6SK) ? EnumC143337Do.A03 : ((abstractC73753Zz2 instanceof C72204YxC) && (((C72204YxC) abstractC73753Zz2).A00 instanceof WrongRecoveryCodeException)) ? EnumC143337Do.A08 : EnumC143337Do.A07;
                        }
                        AnonymousClass054.A01(obj);
                        abstractC73754Zz3 = (AbstractC73754Zz3) obj;
                        if (!(abstractC73754Zz3 instanceof C72209YxH)) {
                            return EnumC143337Do.A0I;
                        }
                        C65054Vlt.A18(abstractC73754Zz3, "null cannot be cast to non-null type com.encryptedbackups.storagemanagers.localstorage.RecoveryCodeResult.Success");
                        C72210YxI c72210YxI = (C72210YxI) abstractC73754Zz3;
                        C76617atO c76617atO = (C76617atO) AbstractC21971Cx.A07(this.A01, 1, 213109);
                        if (c76617atO.A03.getValue() == ZuA.A04) {
                            return EnumC143337Do.A0J;
                        }
                        DYD dyd = (DYD) C57822wX.A01(82963);
                        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                        EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
                        dyd.A06(enumC86404Tm, C0PC.A01);
                        DYD.A00(dyd).flowAnnotate(dyd.A01, "EB_DEVICE_ID_KEY", C24171Mp.A00(c24171Mp).A01);
                        C76617atO.A01(c76617atO).A00(enumC86404Tm);
                        C42722Hw A00 = C76617atO.A00(c72210YxI, c76617atO);
                        C146537Wh.A01(c146537Wh, 3);
                        obj = CompletableFutureExtensionsKt.A00(A00, c146537Wh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                        if (!(abstractC73753Zz22 instanceof C6SK)) {
                        }
                    }
                    str = (String) obj;
                    if (str != null) {
                        return EnumC143337Do.A0K;
                    }
                    C42722Hw A022 = c76004aeu.A02(str);
                    c146537Wh.A01 = null;
                    c146537Wh.A02 = null;
                    c146537Wh.A03 = null;
                    c146537Wh.A04 = null;
                    c146537Wh.A00 = 2;
                    obj = CompletableFutureExtensionsKt.A01(A022, c146537Wh);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    abstractC73754Zz3 = (AbstractC73754Zz3) obj;
                    if (!(abstractC73754Zz3 instanceof C72209YxH)) {
                    }
                }
            }
        }
        c146537Wh = new C146537Wh(this, c4i3, 0);
        Object obj2 = c146537Wh.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146537Wh.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
    }
}
