package com.facebook.messaging.encryptedbackups.blockstore.setup;

import X.AbstractC06760Xh;
import X.AbstractC13510op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC51768PlK;
import X.AbstractC73753Zz2;
import X.AbstractC73754Zz3;
import X.AbstractC73765ZzE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0AH;
import X.C0PS;
import X.C13210oD;
import X.C13340oX;
import X.C13Y;
import X.C15700sj;
import X.C16100tO;
import X.C1ES;
import X.C21401Ab;
import X.C39341zz;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C6RB;
import X.C6RD;
import X.C6SK;
import X.C72206YxE;
import X.C72209YxH;
import X.C76004aeu;
import X.C76220ajO;
import X.C77201b9V;
import X.C80019bvo;
import X.C80021bvq;
import X.C80022bvr;
import X.C90992fD6;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC86404Tm;
import X.InterfaceC50971PUj;
import X.InterfaceC64555Vdf;
import X.ZBD;
import X.ZBE;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class BlockStoreSetupManager {
    public static final InterfaceC50971PUj A09 = new C39341zz();
    public C76004aeu A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final Context A08;

    public BlockStoreSetupManager(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = C57762wR.A00(213111);
        this.A03 = C57762wR.A00(180287);
        this.A06 = C57762wR.A00(49598);
        Application A00 = AbstractC06760Xh.A00();
        this.A08 = A00;
        this.A01 = C57762wR.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A07 = AbstractC23094Bac.A0E();
        this.A05 = AbstractC23094Bac.A09();
        if (((C0AH) AbstractC213519w.A0l(this.A01)).A01(A00)) {
            C76004aeu c76004aeu = (C76004aeu) AbstractC21971Cx.A06(fbUserSession, 213112);
            this.A00 = c76004aeu;
            if (c76004aeu == null) {
                C65054Vlt.A1C("localStorageManager");
                throw C0PS.createAndThrow();
            }
            c76004aeu.A03 = (C77201b9V) AbstractC213519w.A0l(this.A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C80022bvr) r18).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01fc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(BlockStoreSetupManager blockStoreSetupManager, EnumC86404Tm enumC86404Tm, Map map, C4I3 c4i3, Function1 function1) {
        C80022bvr c80022bvr;
        int i;
        C77201b9V c77201b9V;
        String str;
        AbstractC73754Zz3 abstractC73754Zz3;
        AbstractC73753Zz2 abstractC73753Zz2;
        Function1 function12 = function1;
        boolean z = c4i3 instanceof C80022bvr;
        if (z) {
            c80022bvr = (C80022bvr) c4i3;
            int i2 = c80022bvr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80022bvr.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80022bvr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C77201b9V c77201b9V2 = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                    C65054Vlt.A17(enumC86404Tm, 0);
                    long generateNewFlowId = C5NA.A0d(c77201b9V2.A01).generateNewFlowId(231354962);
                    c77201b9V2.A00 = Long.valueOf(generateNewFlowId);
                    UserFlowLogger A0d = C5NA.A0d(c77201b9V2.A01);
                    String obj2 = enumC86404Tm.toString();
                    AbstractC23095Bad.A1Z(A0d, obj2, generateNewFlowId, false);
                    C5NA.A0d(c77201b9V2.A01).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj2);
                    C77201b9V c77201b9V3 = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                    boolean A0G = AbstractC23096Bae.A0d(blockStoreSetupManager.A05).A0G();
                    Long l = c77201b9V3.A00;
                    if (l != null) {
                        C5NA.A0d(c77201b9V3.A01).flowAnnotate(l.longValue(), "CLOUD_BACKUP_ENABLED", A0G);
                    }
                    if (map != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            ((C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02)).AyE(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                    C13Y c13y = blockStoreSetupManager.A01;
                    AbstractC213619x.A1O(c13y);
                    Context context = blockStoreSetupManager.A08;
                    PackageManager packageManager = context.getPackageManager();
                    Long l2 = null;
                    if (packageManager != null) {
                        try {
                            l2 = Long.valueOf(packageManager.getPackageInfo("com.google.android.gms", 0).getLongVersionCode());
                        } catch (PackageManager.NameNotFoundException e) {
                            C15700sj.A0H("BlockStoreAvailability", "Failed to get play services version", e);
                            e.printStackTrace();
                        }
                    } else {
                        C15700sj.A0E("BlockStoreAvailability", "Failed to get play services version, empty package manager");
                    }
                    C77201b9V c77201b9V4 = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                    String A0f = l2 != null ? AbstractC213619x.A0f(l2) : ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                    Long l3 = c77201b9V4.A00;
                    if (l3 != null) {
                        C5NA.A0d(c77201b9V4.A01).flowAnnotateWithCrucialData(l3.longValue(), "GPLAY_SERVICE_VERSION", A0f);
                    }
                    C76004aeu c76004aeu = blockStoreSetupManager.A00;
                    if (c76004aeu == null) {
                        if (!((C0AH) AbstractC213519w.A0l(c13y)).A01(context)) {
                            ((C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02)).A01("SETUP_BLOCK_STORE_GPLAY_VERSION_TOO_LOW");
                        }
                        c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                        str = "SETUP_BLOCK_STORE_NOT_AVAILABLE";
                        C77201b9V.A00(c77201b9V, str);
                        if (function12 != null) {
                        }
                        return new ZBD(str);
                    }
                    C42722Hw A01 = c76004aeu.A01();
                    c80022bvr.A01 = function12;
                    c80022bvr.A02 = null;
                    c80022bvr.A03 = null;
                    c80022bvr.A00 = 1;
                    obj = CompletableFutureExtensionsKt.A01(A01, c80022bvr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3) {
                                function12 = (Function1) c80022bvr.A01;
                                AnonymousClass054.A01(obj);
                                abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                                if (abstractC73753Zz2 instanceof C6SK) {
                                    c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                                    str = "SETUP_BLOCK_STORE_CHECK_VD_ERROR";
                                    C77201b9V.A00(c77201b9V, str);
                                    if (function12 != null) {
                                    }
                                    return new ZBD(str);
                                }
                                if (!AnonymousClass001.A1T(((C6SK) abstractC73753Zz2).A00)) {
                                    c80022bvr.A01 = null;
                                    c80022bvr.A02 = null;
                                    c80022bvr.A03 = null;
                                    c80022bvr.A04 = null;
                                    c80022bvr.A05 = null;
                                    c80022bvr.A00 = 4;
                                    Object A02 = A02(blockStoreSetupManager, c80022bvr, function12);
                                    return A02 == enumC23891Lj ? A02 : enumC23891Lj;
                                }
                                str = "SETUP_BLOCK_STORE_RC_EXIST";
                                ((C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02)).A01("SETUP_BLOCK_STORE_RC_EXIST");
                                C77201b9V c77201b9V5 = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                                Long l4 = c77201b9V5.A00;
                                if (l4 != null) {
                                    C5NA.A0d(c77201b9V5.A01).flowEndSuccess(l4.longValue());
                                    c77201b9V5.A00 = null;
                                }
                                if (function12 != null) {
                                    function12.invoke(str);
                                }
                                return new ZBD(str);
                            }
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    function12 = (Function1) c80022bvr.A01;
                    AnonymousClass054.A01(obj);
                }
                abstractC73754Zz3 = (AbstractC73754Zz3) obj;
                if (abstractC73754Zz3 instanceof C72209YxH) {
                    C42722Hw A04 = C42652Ho.A04(AbstractC23096Bae.A09(blockStoreSetupManager.A04), EnumC71894Yqb.A04);
                    c80022bvr.A01 = function12;
                    c80022bvr.A02 = null;
                    c80022bvr.A03 = null;
                    c80022bvr.A04 = null;
                    c80022bvr.A00 = 3;
                    obj = CompletableFutureExtensionsKt.A01(A04, c80022bvr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                    }
                } else {
                    if (!(((C72209YxH) abstractC73754Zz3).A00 instanceof C72206YxE)) {
                        c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                        str = "SETUP_BLOCK_STORE_RETRIEVE_RC_ERROR";
                        C77201b9V.A00(c77201b9V, str);
                        if (function12 != null) {
                        }
                        return new ZBD(str);
                    }
                    c80022bvr.A01 = null;
                    c80022bvr.A02 = null;
                    c80022bvr.A03 = null;
                    c80022bvr.A04 = null;
                    c80022bvr.A00 = 2;
                    Object A022 = A02(blockStoreSetupManager, c80022bvr, function12);
                    if (A022 == enumC23891Lj) {
                    }
                }
            }
        }
        c80022bvr = new C80022bvr(blockStoreSetupManager, c4i3, 2);
        Object obj3 = c80022bvr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
        if (i != 0) {
        }
        abstractC73754Zz3 = (AbstractC73754Zz3) obj3;
        if (abstractC73754Zz3 instanceof C72209YxH) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(BlockStoreSetupManager blockStoreSetupManager, C4I3 c4i3, Function1 function1) {
        C80021bvq c80021bvq;
        int i;
        boolean z;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 8) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02)).A01("SETUP_BLOCK_STORE_SAVE_RC_SUCCESS");
                        if (function1 != null) {
                            function1.invoke("SETUP_BLOCK_STORE_SAVE_RC_SUCCESS");
                        }
                        C42722Hw A05 = C42652Ho.A05(AbstractC23096Bae.A09(blockStoreSetupManager.A04), AbstractC23097Baf.A0w(blockStoreSetupManager.A07));
                        c80021bvq.A01 = function1;
                        c80021bvq.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A05, c80021bvq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    z = obj instanceof C6SK;
                    C77201b9V c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                    if (z) {
                        C77201b9V.A00(c77201b9V, "SETUP_BLOCK_STORE_ADD_VD_ERROR");
                        if (function1 != null) {
                            function1.invoke("SETUP_BLOCK_STORE_ADD_VD_ERROR");
                        }
                        C76004aeu c76004aeu = blockStoreSetupManager.A00;
                        if (c76004aeu == null) {
                            C65054Vlt.A1C("localStorageManager");
                            throw C0PS.createAndThrow();
                        }
                        c76004aeu.A04(AbstractC23096Bae.A0d(blockStoreSetupManager.A05).A0G());
                        return new ZBD("SETUP_BLOCK_STORE_ADD_VD_ERROR");
                    }
                    c77201b9V.A01("SETUP_BLOCK_STORE_ADD_VD_SUCCESS");
                    if (function1 != null) {
                        function1.invoke("SETUP_BLOCK_STORE_ADD_VD_SUCCESS");
                    }
                    C77201b9V c77201b9V2 = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                    Long l = c77201b9V2.A00;
                    if (l != null) {
                        C5NA.A0d(c77201b9V2.A01).flowEndSuccess(l.longValue());
                        c77201b9V2.A00 = null;
                    }
                    C13Y c13y = blockStoreSetupManager.A03;
                    C76220ajO c76220ajO = (C76220ajO) AbstractC213519w.A0l(c13y);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c76220ajO.A01);
                    C21401Ab c21401Ab = C1ES.A5b;
                    C76220ajO.A00(c76220ajO);
                    AbstractC51768PlK.A1U(A0F, C6RB.A00(c21401Ab), true);
                    C76220ajO c76220ajO2 = (C76220ajO) AbstractC213519w.A0l(c13y);
                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c76220ajO2.A01);
                    C21401Ab c21401Ab2 = C1ES.A5f;
                    C76220ajO.A00(c76220ajO2);
                    A0F2.Fz9(C6RB.A00(c21401Ab2), AbstractC213819z.A07(c76220ajO2.A00));
                    A0F2.commitImmediately();
                    return ZBE.A00;
                }
            }
        }
        c80021bvq = new C80021bvq(blockStoreSetupManager, c4i3, 8);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        z = obj2 instanceof C6SK;
        C77201b9V c77201b9V3 = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(BlockStoreSetupManager blockStoreSetupManager, C4I3 c4i3, Function1 function1) {
        C90992fD6 c90992fD6;
        int i;
        boolean z;
        C77201b9V c77201b9V;
        String str;
        boolean A0G;
        AbstractC13510op abstractC13510op;
        if (c4i3 instanceof C90992fD6) {
            c90992fD6 = (C90992fD6) c4i3;
            if (c90992fD6.$t == 0) {
                int i2 = c90992fD6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90992fD6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c90992fD6.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90992fD6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42722Hw A0G2 = AbstractC23096Bae.A09(blockStoreSetupManager.A04).A0G(EnumC71894Yqb.A04);
                        c90992fD6.A01 = function1;
                        c90992fD6.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A0G2, c90992fD6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            A0G = c90992fD6.A05;
                            function1 = (Function1) c90992fD6.A01;
                            AnonymousClass054.A01(obj);
                            abstractC13510op = (AbstractC13510op) obj;
                            if (abstractC13510op instanceof C13210oD) {
                                if ((abstractC13510op instanceof C13340oX) && (((C13340oX) abstractC13510op).A00 instanceof C16100tO)) {
                                    ((C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02)).A01("SETUP_BLOCK_STORE_SAVE_RC_OUT_OF_STORAGE");
                                }
                                c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                                str = "SETUP_BLOCK_STORE_SAVE_RC_ERROR";
                                C77201b9V.A00(c77201b9V, str);
                                if (function1 != null) {
                                    function1.invoke(str);
                                }
                                return new ZBD(str);
                            }
                            if (A0G) {
                                ((C6RD) AbstractC213519w.A0l(blockStoreSetupManager.A06)).A00();
                            }
                            c90992fD6.A01 = null;
                            c90992fD6.A02 = null;
                            c90992fD6.A03 = null;
                            c90992fD6.A05 = A0G;
                            c90992fD6.A00 = 3;
                            Object A01 = A01(blockStoreSetupManager, c90992fD6, function1);
                            return A01 == enumC23891Lj ? enumC23891Lj : A01;
                        }
                        function1 = (Function1) c90992fD6.A01;
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    z = abstractC73753Zz2 instanceof C6SK;
                    c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
                    if (z) {
                        str = "SETUP_BLOCK_STORE_GENERATE_RC_ERROR";
                        C77201b9V.A00(c77201b9V, str);
                        if (function1 != null) {
                        }
                        return new ZBD(str);
                    }
                    c77201b9V.A01("SETUP_BLOCK_STORE_GENERATE_RC_SUCCESS");
                    A0G = AbstractC23096Bae.A0d(blockStoreSetupManager.A05).A0G();
                    C76004aeu c76004aeu = blockStoreSetupManager.A00;
                    if (c76004aeu == null) {
                        C65054Vlt.A1C("localStorageManager");
                        throw C0PS.createAndThrow();
                    }
                    C42722Hw A03 = c76004aeu.A03((String) ((C6SK) abstractC73753Zz2).A00, A0G);
                    c90992fD6.A01 = function1;
                    c90992fD6.A02 = null;
                    c90992fD6.A05 = A0G;
                    c90992fD6.A00 = 2;
                    obj = CompletableFutureExtensionsKt.A00(A03, c90992fD6);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    abstractC13510op = (AbstractC13510op) obj;
                    if (abstractC13510op instanceof C13210oD) {
                    }
                }
            }
        }
        c90992fD6 = new C90992fD6(blockStoreSetupManager, c4i3, 0);
        Object obj2 = c90992fD6.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90992fD6.A00;
        if (i != 0) {
        }
        AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj2;
        z = abstractC73753Zz22 instanceof C6SK;
        c77201b9V = (C77201b9V) AbstractC213519w.A0l(blockStoreSetupManager.A02);
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC86404Tm enumC86404Tm, Map map, C4I3 c4i3, Function1 function1) {
        C80019bvo c80019bvo;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            if (c4i3 instanceof C80019bvo) {
                c80019bvo = (C80019bvo) c4i3;
                if (c80019bvo.$t == 0) {
                    int i2 = c80019bvo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                        obj = c80019bvo.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c80019bvo.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = A09;
                            if (interfaceC50971PUj.EUw()) {
                                ((C77201b9V) AbstractC213519w.A0l(this.A02)).AyM("SETUP_BLOCK_STORE_ALREADY_RUNNING");
                                return new ZBD("SETUP_BLOCK_STORE_ALREADY_RUNNING");
                            }
                            c80019bvo.A01 = enumC86404Tm;
                            c80019bvo.A02 = function1;
                            c80019bvo.A03 = map;
                            c80019bvo.A04 = interfaceC50971PUj;
                            c80019bvo.A00 = 1;
                            if (interfaceC50971PUj.Efz(c80019bvo) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c80019bvo.A04;
                                try {
                                    AnonymousClass054.A01(obj);
                                    AbstractC73765ZzE abstractC73765ZzE = (AbstractC73765ZzE) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return abstractC73765ZzE;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c80019bvo.A04;
                            map = (Map) c80019bvo.A03;
                            function1 = (Function1) c80019bvo.A02;
                            enumC86404Tm = (EnumC86404Tm) c80019bvo.A01;
                            AnonymousClass054.A01(obj);
                        }
                        c80019bvo.A01 = null;
                        c80019bvo.A02 = null;
                        c80019bvo.A03 = null;
                        c80019bvo.A04 = interfaceC50971PUj;
                        c80019bvo.A00 = 2;
                        obj = A00(this, enumC86404Tm, map, c80019bvo, function1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        AbstractC73765ZzE abstractC73765ZzE2 = (AbstractC73765ZzE) obj;
                        interfaceC50971PUj.GkH(null);
                        return abstractC73765ZzE2;
                    }
                }
            }
            c80019bvo.A01 = null;
            c80019bvo.A02 = null;
            c80019bvo.A03 = null;
            c80019bvo.A04 = interfaceC50971PUj;
            c80019bvo.A00 = 2;
            obj = A00(this, enumC86404Tm, map, c80019bvo, function1);
            if (obj == enumC23891Lj) {
            }
            AbstractC73765ZzE abstractC73765ZzE22 = (AbstractC73765ZzE) obj;
            interfaceC50971PUj.GkH(null);
            return abstractC73765ZzE22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c80019bvo = new C80019bvo(this, c4i3, 0);
        obj = c80019bvo.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80019bvo.A00;
        if (i != 0) {
        }
    }
}
