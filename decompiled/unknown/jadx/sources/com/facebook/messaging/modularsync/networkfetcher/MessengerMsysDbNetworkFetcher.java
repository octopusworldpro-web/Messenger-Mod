package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC02420Ci;
import X.AbstractC118575vO;
import X.AbstractC125786Sj;
import X.AbstractC126016Ti;
import X.AbstractC156697rr;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC24153Bvj;
import X.AbstractC25981Xm;
import X.AbstractC27097DkO;
import X.AbstractC32173GqB;
import X.AbstractC38451yK;
import X.AbstractC42262Fr;
import X.AbstractC48652ey;
import X.AbstractC48852fQ;
import X.AbstractC53682oM;
import X.AbstractC56312td;
import X.AbstractC57885Sg5;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC86974Wk;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.AnonymousClass892;
import X.AnonymousClass899;
import X.C02460Cn;
import X.C03380Gu;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C100818iZo;
import X.C104375jgf;
import X.C105775Nl;
import X.C105795Nn;
import X.C105825Nu;
import X.C105965Os;
import X.C107096kXU;
import X.C118545vK;
import X.C125636Rj;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C13Y;
import X.C147557aN;
import X.C151337gs;
import X.C151347gt;
import X.C151357gu;
import X.C151377gw;
import X.C151387gx;
import X.C151397gy;
import X.C151457h6;
import X.C152477jM;
import X.C152487jN;
import X.C155247od;
import X.C155657pZ;
import X.C156267qv;
import X.C156277qw;
import X.C156367rB;
import X.C157037sS;
import X.C157127sb;
import X.C160027xh;
import X.C160647zP;
import X.C1609280x;
import X.C1EJ;
import X.C1F3;
import X.C1F5;
import X.C1F7;
import X.C1FN;
import X.C1LZ;
import X.C1QZ;
import X.C1R6;
import X.C1ZI;
import X.C21839ArW;
import X.C21844Arb;
import X.C21845Arc;
import X.C22331En;
import X.C22471Fd;
import X.C22641Fz;
import X.C22981Hk;
import X.C23869BqC;
import X.C23886BqV;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C24741Qy;
import X.C25681Wh;
import X.C26661aS;
import X.C27511br;
import X.C27653Dwa;
import X.C28M;
import X.C2MW;
import X.C31042GOd;
import X.C31D;
import X.C35988IXo;
import X.C37766JPc;
import X.C37785JPv;
import X.C37787JPx;
import X.C3B2;
import X.C3B6;
import X.C3B9;
import X.C45156Mna;
import X.C45197MoG;
import X.C45258MpH;
import X.C48174NzA;
import X.C48642ex;
import X.C4I3;
import X.C4K8;
import X.C50567PBt;
import X.C50596PCy;
import X.C50602PDp;
import X.C50819POl;
import X.C57742wP;
import X.C58027SiN;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C65073VmG;
import X.C6RK;
import X.C6S8;
import X.C6T4;
import X.C6TX;
import X.C71906Yqo;
import X.C71996YsK;
import X.C72357Z1f;
import X.C75684aVU;
import X.C75711aVz;
import X.C77270bAg;
import X.C77277bAn;
import X.C77279bAp;
import X.C77280bAq;
import X.C77284bAu;
import X.C77287bAx;
import X.C7WZ;
import X.C7Y6;
import X.C7YJ;
import X.C7ZC;
import X.C7h5;
import X.C7jO;
import X.C85Z;
import X.C89A;
import X.C89E;
import X.C89H;
import X.C89O;
import X.C8A2;
import X.C92366faw;
import X.C92368fay;
import X.C93380fuo;
import X.C95514ov;
import X.D2I;
import X.DSj;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC53172nG;
import X.GOt;
import X.GP9;
import X.GqM;
import X.GrK;
import X.InterfaceC101480ip2;
import X.InterfaceC163848Ey;
import X.InterfaceC166078Ol;
import X.InterfaceC27486Dtd;
import X.InterfaceC39780KCt;
import X.InterfaceC65035VlY;
import X.InterfaceC65036VlZ;
import X.InterfaceC85054Lj;
import X.KD7;
import X.O4D;
import X.OJ2;
import X.PC0;
import X.POM;
import X.PRS;
import X.PRU;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher;
import com.facebook.messaging.modularsync.networkfetcher.thread.MessengerMDCoreThreadContactFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxObservable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadFolderSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MessengerMsysDbNetworkFetcher implements MDCoreNetworkFetcher {
    public static final C105965Os A0O = new C105965Os();
    public static final Comparator A0P = new C45156Mna(new C23869BqC(0), 0);
    public MessengerMDCoreInboxContactFetcher A00;
    public MessengerMDCoreThreadContactFetcher A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C22981Hk A0C;
    public final MsysAuthoritativeThreadWaiter A0D;
    public final MsysSnapshotWaiter A0E;
    public final C1ZI A0F;
    public final MDCoreSyncEngineTarget A0G;
    public final InterfaceC27486Dtd A0H;
    public final C7WZ A0I;
    public final Integer A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C13Y A0M;
    public final AccountSession A0N;

    public MessengerMsysDbNetworkFetcher(FbUserSession fbUserSession, C22981Hk c22981Hk, AccountSession accountSession, C1ZI c1zi, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, C7WZ c7wz, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(accountSession, 1);
        C65054Vlt.A17(c1zi, 2);
        C65054Vlt.A17(c22981Hk, 4);
        this.A04 = fbUserSession;
        this.A0N = accountSession;
        this.A0F = c1zi;
        this.A0G = mDCoreSyncEngineTarget;
        this.A0C = c22981Hk;
        this.A0J = num;
        this.A0I = c7wz;
        int i = c1zi.typeId;
        this.A03 = i;
        this.A05 = new C57742wP(114753);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 82589);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 16814);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A0H = C1LZ.A03;
        this.A08 = new C57742wP(81939);
        this.A0A = new C57742wP(17898);
        this.A02 = C1F7.A00();
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A0D = new MsysAuthoritativeThreadWaiter(fbUserSession, c22981Hk, new C21845Arc(8), i);
        this.A0E = num == C0PC.A00 ? new MsysSnapshotWaiter(fbUserSession, c22981Hk, accountSession, i) : null;
        this.A0K = new C0SE(null, new C21839ArW(this, 76));
        this.A0L = new C0SE(null, new C21844Arb(44));
    }

    public static final C28M A00(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher) {
        Object DrS = messengerMsysDbNetworkFetcher.A0M.DrS();
        C65054Vlt.A0r(DrS);
        return (C28M) DrS;
    }

    public static KD7 A01(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, int i, boolean z) {
        AbstractC48652ey.A07(i, Boolean.valueOf(z));
        Object DrS = messengerMsysDbNetworkFetcher.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (KD7) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
    
        if (r7 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fd, code lost:
    
        if (r7 != null) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C157037sS A02(String str, List list, int i, boolean z) {
        long j;
        Object next;
        String str2;
        String str3;
        Long l;
        C125996Tg c125996Tg;
        Object next2;
        String str4;
        String str5;
        Long l2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C24154Bvk c24154Bvk = (C24154Bvk) it.next();
            Long A1f = AbstractC71823YpB.A1f(c24154Bvk.A0R());
            if (A1f != null) {
                j = A1f.longValue();
            }
            linkedHashMap.put(c24154Bvk.A0N(), new C24167Bvx(C126026Tj.A02, c24154Bvk, c24154Bvk.A0N(), str, c24154Bvk.A0O(), new Date(j)));
        }
        String str6 = null;
        Iterator it2 = list.iterator();
        boolean hasNext = it2.hasNext();
        if (i == 1) {
            if (hasNext) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    Long A1f2 = AbstractC71823YpB.A1f(((C24154Bvk) next2).A0R());
                    j = A1f2 != null ? A1f2.longValue() : 0L;
                    do {
                        Object next3 = it2.next();
                        long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(((C24154Bvk) next3).A0R()));
                        if (j < A09) {
                            next2 = next3;
                            j = A09;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next2 = null;
            }
            C24154Bvk c24154Bvk2 = (C24154Bvk) next2;
            Boolean valueOf = Boolean.valueOf(z);
            if (c24154Bvk2 != null) {
                str4 = c24154Bvk2.A0R();
                str5 = c24154Bvk2.A0N();
                String A0R = c24154Bvk2.A0R();
                if (A0R != null) {
                    l2 = C3B9.A0O(A0R);
                    str6 = c24154Bvk2.A0O();
                    c125996Tg = new C125996Tg(null, valueOf, null, l2, null, null, str4, str5, null, str6);
                }
            } else {
                str4 = null;
                str5 = null;
            }
            l2 = null;
        } else {
            if (hasNext) {
                next = it2.next();
                if (it2.hasNext()) {
                    Long A1f3 = AbstractC71823YpB.A1f(((C24154Bvk) next).A0R());
                    long longValue = A1f3 != null ? A1f3.longValue() : Long.MAX_VALUE;
                    do {
                        Object next4 = it2.next();
                        Long A1f4 = AbstractC71823YpB.A1f(((C24154Bvk) next4).A0R());
                        long longValue2 = A1f4 != null ? A1f4.longValue() : Long.MAX_VALUE;
                        if (longValue > longValue2) {
                            next = next4;
                            longValue = longValue2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            C24154Bvk c24154Bvk3 = (C24154Bvk) next;
            Boolean valueOf2 = Boolean.valueOf(z);
            if (c24154Bvk3 != null) {
                str2 = c24154Bvk3.A0R();
                str3 = c24154Bvk3.A0N();
                String A0R2 = c24154Bvk3.A0R();
                if (A0R2 != null) {
                    l = C3B9.A0O(A0R2);
                    str6 = c24154Bvk3.A0O();
                    c125996Tg = new C125996Tg(valueOf2, null, l, null, str2, str3, null, null, str6, null);
                }
            } else {
                str2 = null;
                str3 = null;
            }
            l = null;
        }
        C157037sS c157037sS = new C157037sS();
        c157037sS.A01 = linkedHashMap;
        c157037sS.A00 = c125996Tg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157037sS;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C125996Tg A03(List list, boolean z) {
        Object next;
        Object next2;
        boolean z2;
        String str;
        String str2;
        Long l;
        String str3;
        Long l2;
        Iterator it = list.iterator();
        String str4 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((C125986Tf) next).A00;
                do {
                    Object next3 = it.next();
                    long j2 = ((C125986Tf) next3).A00;
                    if (j > j2) {
                        next = next3;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        C125986Tf c125986Tf = (C125986Tf) next;
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                long j3 = ((C125986Tf) next2).A00;
                do {
                    Object next4 = it2.next();
                    long j4 = ((C125986Tf) next4).A00;
                    if (j3 < j4) {
                        next2 = next4;
                        j3 = j4;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        C125986Tf c125986Tf2 = (C125986Tf) next2;
        String valueOf = c125986Tf != null ? String.valueOf(c125986Tf.A00) : null;
        boolean z3 = true;
        if (c125986Tf != null) {
            z2 = true;
            str = c125986Tf.A02;
        } else {
            z2 = false;
            str = null;
        }
        String valueOf2 = c125986Tf2 != null ? String.valueOf(c125986Tf2.A00) : null;
        if (!z || c125986Tf2 == null) {
            z3 = false;
            if (c125986Tf2 == null) {
                str2 = null;
                if (c125986Tf == null) {
                    l = Long.valueOf(c125986Tf.A00);
                    str3 = c125986Tf.A03;
                } else {
                    l = null;
                    str3 = null;
                }
                if (c125986Tf2 == null) {
                    l2 = Long.valueOf(c125986Tf2.A00);
                    str4 = c125986Tf2.A03;
                } else {
                    l2 = null;
                }
                return new C125996Tg(Boolean.valueOf(z2), Boolean.valueOf(z3), l, l2, valueOf, str, valueOf2, str2, str3, str4);
            }
        }
        str2 = c125986Tf2.A02;
        if (c125986Tf == null) {
        }
        if (c125986Tf2 == null) {
        }
        return new C125996Tg(Boolean.valueOf(z2), Boolean.valueOf(z3), l, l2, valueOf, str, valueOf2, str2, str3, str4);
    }

    public static final C125986Tf A04(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C24154Bvk c24154Bvk) {
        try {
            Long A1f = AbstractC71823YpB.A1f(c24154Bvk.A0R());
            if (A1f == null) {
                messengerMsysDbNetworkFetcher.A0H.e(A0J(messengerMsysDbNetworkFetcher), C0PJ.A11("Dropping messageId=", c24154Bvk.A0N(), ": invalid timestampMs=", c24154Bvk.A0R()), null);
                return null;
            }
            byte[] A1T = AbstractC24153Bvj.A1T(c24154Bvk);
            return new C125986Tf(c24154Bvk, c24154Bvk.A0N(), c24154Bvk.A0Q(), c24154Bvk.A0O(), A1T, A1f.longValue());
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            messengerMsysDbNetworkFetcher.A0H.e(A0J(messengerMsysDbNetworkFetcher), C0PJ.A1F("toMessageSnapshot dropped messageId=", c24154Bvk.A0N(), AbstractC23092Baa.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), c24154Bvk.A0Q(), ": ", th.getMessage()), th);
            return null;
        }
    }

    public static final C126056Tm A05(PRS prs, C125996Tg c125996Tg, List list, int i, long j) {
        C65054Vlt.A17(prs, 0);
        if (prs instanceof C6TX) {
            return new C126056Tm(c125996Tg, C126026Tj.A02, prs, ((C6TX) prs).A00.A0I(), "DEFAULT", list, C92368fay.A00, i, AbstractC126016Ti.A00(prs), j);
        }
        if (!(prs instanceof C85Z)) {
            throw AbstractC213519w.A1A();
        }
        C85Z c85z = (C85Z) prs;
        String A05 = AbstractC126016Ti.A05(c85z.A00);
        C65054Vlt.A13(A05);
        long A00 = AbstractC126016Ti.A00(c85z);
        C92368fay c92368fay = C92368fay.A00;
        return new C126056Tm(new C125996Tg(null, null, null, null, null, null, null, null, null, null), C126026Tj.A02, c85z, A05, "DEFAULT", c92368fay, c92368fay, i, A00, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C160027xh c160027xh, Long l, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        C156277qw c156277qw;
        C104375jgf c104375jgf;
        Boolean bool;
        Long nullableLong;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 0) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int A00 = AnonymousClass001.A00(messengerMsysDbNetworkFetcher.A0L.getValue());
                        c7yj.A01 = null;
                        c7yj.A02 = null;
                        c7yj.A00 = 1;
                        obj = A07(messengerMsysDbNetworkFetcher, c160027xh, l, c7yj, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c156277qw = (C156277qw) obj;
                    if (c156277qw != null || (c104375jgf = c156277qw.A02) == null) {
                        return null;
                    }
                    C6S8 c6s8 = c156277qw.A01;
                    long longValue = (c6s8 == null || AbstractC213519w.A03(c6s8) != 1 || (nullableLong = c6s8.resultSet.getNullableLong(0, 2)) == null) ? -1L : nullableLong.longValue();
                    List A1G = AbstractC65056Vlv.A1G(AbstractC125786Sj.A05(c104375jgf), A0P);
                    boolean A1X = AbstractC213719y.A1X(c156277qw.A03, true);
                    Number number = c156277qw.A04;
                    if (number != null) {
                        int intValue = number.intValue();
                        if (intValue != 2 && intValue != 3) {
                            z = false;
                        }
                        bool = Boolean.valueOf(z);
                    } else {
                        bool = null;
                    }
                    C7jO c7jO = c156277qw.A00;
                    Map A0K = c7jO != null ? messengerMsysDbNetworkFetcher.A0K(c7jO) : null;
                    C65054Vlt.A13(A1G);
                    C156267qv c156267qv = new C156267qv();
                    c156267qv.A02 = A1G;
                    c156267qv.A04 = A1X;
                    c156267qv.A01 = bool;
                    c156267qv.A00 = longValue;
                    c156267qv.A03 = A0K;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c156267qv;
                }
            }
        }
        c7yj = new C7YJ(messengerMsysDbNetworkFetcher, c4i3, 0);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        c156277qw = (C156277qw) obj2;
        if (c156277qw != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C160027xh c160027xh, Long l, C4I3 c4i3, int i) {
        C89H c89h;
        int i2;
        C75684aVU c75684aVU;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 0) {
                int i3 = c89h.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89h.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C1ZI c1zi = messengerMsysDbNetworkFetcher.A0F;
                        if (c1zi == C1ZI.A05 || c1zi == C1ZI.A02) {
                            C105825Nu c105825Nu = C105825Nu.A00;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416715128822L)) {
                                c89h.A02 = null;
                                c89h.A03 = null;
                                c89h.A00 = i;
                                c89h.A01 = 1;
                                Object A08 = A08(messengerMsysDbNetworkFetcher, c160027xh, l, c89h, i);
                                return A08 != enumC23891Lj ? A08 : enumC23891Lj;
                            }
                        }
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C28M A00 = A00(messengerMsysDbNetworkFetcher);
                        int i4 = messengerMsysDbNetworkFetcher.A03;
                        long j = c160027xh.A00;
                        long j2 = c160027xh.A01;
                        Integer A0l = C5N9.A0l(i4);
                        C23886BqV c23886BqV = new C23886BqV(c22471Fd, 17);
                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A01 = AbstractC61763Ao.A01(c23886BqV, A07, "loadMdcoreThreadListPageWithParticipantsAndSyncGroupInfo");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C77277bAn(A07, A00, l, A0l, A01, i4, i, j, j2)), A01);
                        c89h.A02 = null;
                        c89h.A03 = null;
                        c89h.A04 = null;
                        c89h.A00 = i;
                        c89h.A01 = 2;
                        obj = c22471Fd.A0B(c89h);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 == 1) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c75684aVU = (C75684aVU) obj;
                    if (c75684aVU != null) {
                        return null;
                    }
                    C104375jgf c104375jgf = c75684aVU.A01;
                    Boolean bool = c75684aVU.A02;
                    Number number = c75684aVU.A03;
                    C6S8 c6s8 = c75684aVU.A00;
                    C156277qw c156277qw = new C156277qw();
                    c156277qw.A02 = c104375jgf;
                    c156277qw.A03 = bool;
                    c156277qw.A04 = number;
                    c156277qw.A01 = c6s8;
                    c156277qw.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c156277qw;
                }
            }
        }
        c89h = new C89H(messengerMsysDbNetworkFetcher, c4i3, 0);
        Object obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89h.A01;
        if (i2 != 0) {
        }
        c75684aVU = (C75684aVU) obj2;
        if (c75684aVU != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C160027xh c160027xh, Long l, C4I3 c4i3, int i) {
        C89H c89h;
        int i2;
        C75711aVz c75711aVz;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 1) {
                int i3 = c89h.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89h.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C28M A00 = A00(messengerMsysDbNetworkFetcher);
                        int i4 = messengerMsysDbNetworkFetcher.A03;
                        long j = c160027xh.A00;
                        long j2 = c160027xh.A01;
                        Integer A0l = C5N9.A0l(i4);
                        C23886BqV c23886BqV = new C23886BqV(c22471Fd, 18);
                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A01 = AbstractC61763Ao.A01(c23886BqV, A07, "loadMdcoreThreadListPageWithParticipantsAndSyncGroupInfoAndRecentMessages");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C77287bAx(A07, A00, l, A0l, l, A01, i4, i, i4, i, j, j2, j, j2)), A01);
                        c89h.A02 = null;
                        c89h.A03 = null;
                        c89h.A04 = null;
                        c89h.A00 = i;
                        c89h.A01 = 1;
                        obj = c22471Fd.A0B(c89h);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c75711aVz = (C75711aVz) obj;
                    if (c75711aVz != null) {
                        return null;
                    }
                    C104375jgf c104375jgf = c75711aVz.A02;
                    Boolean bool = c75711aVz.A03;
                    Number number = c75711aVz.A04;
                    C6S8 c6s8 = c75711aVz.A01;
                    C7jO c7jO = c75711aVz.A00;
                    C156277qw c156277qw = new C156277qw();
                    c156277qw.A02 = c104375jgf;
                    c156277qw.A03 = bool;
                    c156277qw.A04 = number;
                    c156277qw.A01 = c6s8;
                    c156277qw.A00 = c7jO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c156277qw;
                }
            }
        }
        c89h = new C89H(messengerMsysDbNetworkFetcher, c4i3, 1);
        Object obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89h.A01;
        if (i2 != 0) {
        }
        c75711aVz = (C75711aVz) obj2;
        if (c75711aVz != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:7|(8:9|10|11|(1:(2:14|15)(2:22|23))(3:24|25|(1:27))|16|17|18|19))|11|(0)(0)|16|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006c, code lost:
    
        X.C1LZ.A03.w(A0J(r13), X.C0PJ.A0X("hydrateThreadListPage: timed out after 3000ms parentThreadKey=", r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0079, code lost:
    
        A0O(r10);
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C50596PCy) r15).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C160027xh c160027xh, C4I3 c4i3, long j) {
        C50596PCy c50596PCy;
        int i;
        C58792yF c58792yF;
        long j2 = j;
        boolean z = c4i3 instanceof C50596PCy;
        try {
            if (z) {
                c50596PCy = (C50596PCy) c4i3;
                int i2 = c50596PCy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50596PCy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50596PCy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50596PCy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c58792yF = new C58792yF();
                        MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2 messengerMsysDbNetworkFetcher$hydrateThreadListPage$2 = new MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2(messengerMsysDbNetworkFetcher, c160027xh, null, c58792yF, j2);
                        c50596PCy.A02 = null;
                        c50596PCy.A03 = c58792yF;
                        c50596PCy.A01 = j2;
                        c50596PCy.A00 = 1;
                        obj = AbstractC48852fQ.A01(c50596PCy, messengerMsysDbNetworkFetcher$hydrateThreadListPage$2, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = c50596PCy.A01;
                        c58792yF = (C58792yF) c50596PCy.A03;
                        AnonymousClass054.A01(obj);
                    }
                    boolean z2 = AnonymousClass001.A1T(obj);
                    return Boolean.valueOf(z2);
                }
            }
            if (i != 0) {
            }
            boolean z22 = AnonymousClass001.A1T(obj);
            return Boolean.valueOf(z22);
        } finally {
            A0O(c58792yF);
        }
        c50596PCy = new C50596PCy(messengerMsysDbNetworkFetcher, c4i3, 0);
        Object obj2 = c50596PCy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50596PCy.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, Integer num, Integer num2, String str, C4I3 c4i3, boolean z) {
        GP9 gp9;
        PRU pru;
        ?? r2;
        Integer A00;
        PRU pru2;
        C03380Gu A002;
        int i;
        Integer num3 = num2;
        Integer num4 = num;
        try {
            if (c4i3 instanceof GP9) {
                gp9 = (GP9) c4i3;
                i = gp9.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    int i2 = i - Integer.MIN_VALUE;
                    gp9.label = i2;
                    pru = i2;
                    Object obj = gp9.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r2 = gp9.label;
                    if (r2 != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = ((C27511br) AbstractC213519w.A0l(messengerMsysDbNetworkFetcher.A0B)).A00(str);
                        pru2 = messengerMsysDbNetworkFetcher.A0C;
                        int i3 = messengerMsysDbNetworkFetcher.A03;
                        String A0l = C0PJ.A0l("MessengerMsysDbNetworkFetcher.fetchAuthoritativeThreadFromMsys[syncGroup=", "]", i3);
                        MDCoreFetchAuthoritativeThreadSpan mDCoreFetchAuthoritativeThreadSpan = new MDCoreFetchAuthoritativeThreadSpan(A00, num4, C0PC.A00, i3);
                        A0N(mDCoreFetchAuthoritativeThreadSpan, num3);
                        A002 = PRETracerKt.A00(mDCoreFetchAuthoritativeThreadSpan, pru2, A0l);
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C50819POl c50819POl = new C50819POl(num4, c22471Fd, A00, messengerMsysDbNetworkFetcher, num3, str, 1);
                        if (z) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416722599983L)) {
                                C28M A003 = A00(messengerMsysDbNetworkFetcher);
                                List singletonList = Collections.singletonList(str);
                                Integer A0l2 = C5N9.A0l(i3);
                                List singletonList2 = Collections.singletonList(str);
                                C3B6 A0T = AbstractC213519w.A0T(A003, 0);
                                C48642ex A07 = AbstractC61763Ao.A07(A0T);
                                int A02 = AbstractC61763Ao.A02(A07, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessagesV2");
                                A0M(A07, c50819POl, A01(messengerMsysDbNetworkFetcher, A02, C3B6.A02(A07, A0T, new C77280bAq(A07, A003, A0l2, singletonList, singletonList2, A02, i3, i3, 1))), 6);
                            } else {
                                C28M A004 = A00(messengerMsysDbNetworkFetcher);
                                List singletonList3 = Collections.singletonList(str);
                                Integer A0l3 = C5N9.A0l(i3);
                                List singletonList4 = Collections.singletonList(str);
                                C3B6 A0T2 = AbstractC213519w.A0T(A004, 0);
                                C48642ex A072 = AbstractC61763Ao.A07(A0T2);
                                int A022 = AbstractC61763Ao.A02(A072, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoAndRecentMessages");
                                A0M(A072, c50819POl, A01(messengerMsysDbNetworkFetcher, A022, C3B6.A02(A072, A0T2, new C77280bAq(A072, A004, A0l3, singletonList3, singletonList4, A022, i3, i3, 0))), 7);
                            }
                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416722599983L)) {
                            C28M A005 = A00(messengerMsysDbNetworkFetcher);
                            List singletonList5 = Collections.singletonList(str);
                            Integer A0l4 = C5N9.A0l(i3);
                            C3B6 A0T3 = AbstractC213519w.A0T(A005, 0);
                            C48642ex A073 = AbstractC61763Ao.A07(A0T3);
                            int A023 = AbstractC61763Ao.A02(A073, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfoV2");
                            A0M(A073, c50819POl, A01(messengerMsysDbNetworkFetcher, A023, C3B6.A02(A073, A0T3, new C77270bAg(A073, A005, A0l4, singletonList5, A023, i3, 1))), 8);
                        } else {
                            C28M A006 = A00(messengerMsysDbNetworkFetcher);
                            List singletonList6 = Collections.singletonList(str);
                            Integer A0l5 = C5N9.A0l(i3);
                            C3B6 A0T4 = AbstractC213519w.A0T(A006, 0);
                            C48642ex A074 = AbstractC61763Ao.A07(A0T4);
                            int A024 = AbstractC61763Ao.A02(A074, "loadMdcoreThreadPointQueryWithParticipantsAndSyncGroupInfo");
                            A0M(A074, c50819POl, A01(messengerMsysDbNetworkFetcher, A024, C3B6.A02(A074, A0T4, new C77270bAg(A074, A006, A0l5, singletonList6, A024, i3, 0))), 9);
                        }
                        gp9.L$0 = null;
                        gp9.L$1 = num4;
                        gp9.L$2 = num3;
                        gp9.L$3 = A00;
                        gp9.L$4 = pru2;
                        gp9.L$5 = null;
                        gp9.L$6 = null;
                        gp9.L$7 = A002;
                        gp9.L$8 = null;
                        gp9.L$9 = null;
                        gp9.Z$0 = z;
                        gp9.label = 1;
                        obj = c22471Fd.A0B(gp9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A002 = (C03380Gu) gp9.L$7;
                        pru2 = (PRU) gp9.L$4;
                        A00 = (Integer) gp9.L$3;
                        num3 = (Integer) gp9.L$2;
                        num4 = (Integer) gp9.L$1;
                        AnonymousClass054.A01(obj);
                    }
                    MDCoreFetchAuthoritativeThreadSpan mDCoreFetchAuthoritativeThreadSpan2 = new MDCoreFetchAuthoritativeThreadSpan(A00, num4, C0PC.A01, messengerMsysDbNetworkFetcher.A03);
                    A0N(mDCoreFetchAuthoritativeThreadSpan2, num3);
                    PRETracerKt.A01(A002, mDCoreFetchAuthoritativeThreadSpan2, pru2);
                    return obj;
                }
            }
            if (r2 != 0) {
            }
            MDCoreFetchAuthoritativeThreadSpan mDCoreFetchAuthoritativeThreadSpan22 = new MDCoreFetchAuthoritativeThreadSpan(A00, num4, C0PC.A01, messengerMsysDbNetworkFetcher.A03);
            A0N(mDCoreFetchAuthoritativeThreadSpan22, num3);
            PRETracerKt.A01(A002, mDCoreFetchAuthoritativeThreadSpan22, pru2);
            return obj;
        } catch (Throwable th) {
            MDCoreFetchAuthoritativeThreadSpan mDCoreFetchAuthoritativeThreadSpan3 = new MDCoreFetchAuthoritativeThreadSpan(r2, num4, C0PC.A01, messengerMsysDbNetworkFetcher.A03);
            A0N(mDCoreFetchAuthoritativeThreadSpan3, num3);
            PRETracerKt.A01(c4i3, mDCoreFetchAuthoritativeThreadSpan3, pru);
            throw th;
        }
        gp9 = new GP9(messengerMsysDbNetworkFetcher, c4i3);
        pru = i;
        Object obj2 = gp9.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = gp9.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, Long l, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        AbstractC32173GqB abstractC32173GqB;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 1) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7y6.A01 = null;
                        c7y6.A00 = 1;
                        C22471Fd c22471Fd = new C22471Fd(null);
                        A00(messengerMsysDbNetworkFetcher).A06(new C23886BqV(c22471Fd, 19), l, 0);
                        obj = c22471Fd.A0B(c7y6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC32173GqB = (AbstractC32173GqB) obj;
                    if (abstractC32173GqB == null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
                        int integer = abstractC32173GqB.resultSet.getInteger(0, 0);
                        return integer == 2 || integer == 3;
                    }
                }
            }
        }
        c7y6 = new C7Y6(messengerMsysDbNetworkFetcher, c4i3, 1);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) obj2;
        return abstractC32173GqB == null ? null : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x01ca, code lost:
    
        if (X.AnonymousClass001.A1T(r15) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0239, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0230, code lost:
    
        if (X.AnonymousClass001.A1T(r15) == false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x018d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, String str, String str2, C4I3 c4i3, int i) {
        GOt gOt;
        Object obj;
        C155657pZ c155657pZ;
        boolean z;
        long j;
        long j2;
        boolean A1T;
        C1LZ c1lz;
        String A0J;
        StringBuilder A0x;
        String str3 = str;
        int i2 = i;
        String str4 = str2;
        if (c4i3 instanceof GOt) {
            gOt = (GOt) c4i3;
            int i3 = gOt.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                gOt.label = i3 - Integer.MIN_VALUE;
                Object obj2 = gOt.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                boolean z2 = true;
                switch (gOt.label) {
                    case 0:
                        obj = null;
                        AnonymousClass054.A01(obj2);
                        Long A1f = AbstractC71823YpB.A1f(str3);
                        if (A1f != null) {
                            j2 = A1f.longValue();
                            Long A1f2 = AbstractC71823YpB.A1f(str4);
                            if (A1f2 != null) {
                                j = A1f2.longValue();
                                gOt.L$0 = str3;
                                gOt.L$1 = str4;
                                gOt.I$0 = i2;
                                gOt.J$0 = j2;
                                gOt.J$1 = j;
                                gOt.label = 1;
                                obj2 = A0H(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c155657pZ = (C155657pZ) obj2;
                                if (c155657pZ != null) {
                                    c1lz = C1LZ.A03;
                                    A0J = A0J(messengerMsysDbNetworkFetcher);
                                    A0x = AnonymousClass001.A0x("loadMessageListPage: CQL returned null threadId=");
                                    AnonymousClass002.A0n(str3, " cursor=", str4, A0x);
                                    c1lz.w(A0J, AbstractC213719y.A0t(" direction=", A0x, i2));
                                    return obj;
                                }
                                if (!c155657pZ.A00.isEmpty()) {
                                    if (!c155657pZ.A01) {
                                        gOt.L$0 = str3;
                                        gOt.L$1 = obj;
                                        gOt.L$2 = c155657pZ;
                                        gOt.I$0 = i2;
                                        gOt.J$0 = j2;
                                        gOt.J$1 = j;
                                        gOt.label = 2;
                                        obj2 = A0G(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        break;
                                    }
                                    return A02(str3, c155657pZ.A00, i2, z2);
                                }
                                gOt.L$0 = str3;
                                gOt.L$1 = str4;
                                gOt.L$2 = obj;
                                gOt.I$0 = i2;
                                gOt.J$0 = j2;
                                gOt.J$1 = j;
                                gOt.label = 3;
                                obj2 = A0G(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (AnonymousClass001.A1T(obj2)) {
                                    C1LZ.A03.i(A0J(messengerMsysDbNetworkFetcher), C0PJ.A0H(i2, "loadMessageListPage: fully loaded threadId=", str3, " direction="));
                                    return A02(str3, C92368fay.A00, i2, false);
                                }
                                gOt.L$0 = str3;
                                gOt.L$1 = str4;
                                gOt.L$2 = obj;
                                gOt.I$0 = i2;
                                gOt.J$0 = j2;
                                gOt.J$1 = j;
                                gOt.label = 4;
                                obj2 = A0I(messengerMsysDbNetworkFetcher, gOt, i2, j2, j, j);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                z = AnonymousClass001.A1T(obj2);
                                if (!z) {
                                    String str5 = str3;
                                    C1LZ.A03.w(A0J(messengerMsysDbNetworkFetcher), C0PJ.A1G("loadMessageListPage: hydration failed or timed out threadId=", str5, " cursor=", str4, " direction=", " — re-reading local CQL anyway", i2));
                                }
                                gOt.L$0 = str3;
                                gOt.L$1 = str4;
                                gOt.L$2 = obj;
                                gOt.I$0 = i2;
                                gOt.J$0 = j2;
                                gOt.J$1 = j;
                                gOt.Z$0 = z;
                                gOt.label = 5;
                                obj2 = A0H(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c155657pZ = (C155657pZ) obj2;
                                if (c155657pZ == null) {
                                    c1lz = C1LZ.A03;
                                    A0J = A0J(messengerMsysDbNetworkFetcher);
                                    A0x = AnonymousClass001.A0x("loadMessageListPage: CQL returned null after hydration threadId=");
                                    AnonymousClass002.A0n(str3, " cursor=", str4, A0x);
                                    c1lz.w(A0J, AbstractC213719y.A0t(" direction=", A0x, i2));
                                    return obj;
                                }
                                if (!c155657pZ.A00.isEmpty()) {
                                    if (!c155657pZ.A01) {
                                        gOt.L$0 = str3;
                                        gOt.L$1 = obj;
                                        gOt.L$2 = obj;
                                        gOt.L$3 = c155657pZ;
                                        gOt.I$0 = i2;
                                        gOt.J$0 = j2;
                                        gOt.J$1 = j;
                                        gOt.Z$0 = z;
                                        gOt.label = 7;
                                        obj2 = A0G(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        break;
                                    }
                                    return A02(str3, c155657pZ.A00, i2, z2);
                                }
                                gOt.L$0 = str3;
                                gOt.L$1 = obj;
                                gOt.L$2 = obj;
                                gOt.L$3 = obj;
                                gOt.I$0 = i2;
                                gOt.J$0 = j2;
                                gOt.J$1 = j;
                                gOt.Z$0 = z;
                                gOt.label = 6;
                                obj2 = A0G(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A1T = AnonymousClass001.A1T(obj2);
                                C1LZ c1lz2 = C1LZ.A03;
                                String A0J2 = A0J(messengerMsysDbNetworkFetcher);
                                if (A1T) {
                                    c1lz2.i(A0J2, C0PJ.A0H(i2, "loadMessageListPage: empty after hydration, fully loaded threadId=", str3, " direction="));
                                    return A02(str3, C92368fay.A00, i2, false);
                                }
                                c1lz2.w(A0J2, C0PJ.A0L(i2, "loadMessageListPage: empty after hydration but server has more threadId=", str3, " direction=", " — retrying"));
                            }
                        }
                        return obj;
                    case 1:
                        obj = null;
                        j = gOt.J$1;
                        j2 = gOt.J$0;
                        i2 = gOt.I$0;
                        str4 = (String) gOt.L$1;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        c155657pZ = (C155657pZ) obj2;
                        if (c155657pZ != null) {
                        }
                        break;
                    case 2:
                        i2 = gOt.I$0;
                        c155657pZ = (C155657pZ) gOt.L$2;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        break;
                    case 3:
                        obj = null;
                        j = gOt.J$1;
                        j2 = gOt.J$0;
                        i2 = gOt.I$0;
                        str4 = (String) gOt.L$1;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        break;
                    case 4:
                        obj = null;
                        j = gOt.J$1;
                        j2 = gOt.J$0;
                        i2 = gOt.I$0;
                        str4 = (String) gOt.L$1;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        z = AnonymousClass001.A1T(obj2);
                        if (!z) {
                        }
                        gOt.L$0 = str3;
                        gOt.L$1 = str4;
                        gOt.L$2 = obj;
                        gOt.I$0 = i2;
                        gOt.J$0 = j2;
                        gOt.J$1 = j;
                        gOt.Z$0 = z;
                        gOt.label = 5;
                        obj2 = A0H(messengerMsysDbNetworkFetcher, gOt, i2, j2, j);
                        if (obj2 == enumC23891Lj) {
                        }
                        c155657pZ = (C155657pZ) obj2;
                        if (c155657pZ == null) {
                        }
                        break;
                    case 5:
                        z = gOt.Z$0;
                        j = gOt.J$1;
                        j2 = gOt.J$0;
                        i2 = gOt.I$0;
                        obj = null;
                        str4 = (String) gOt.L$1;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        c155657pZ = (C155657pZ) obj2;
                        if (c155657pZ == null) {
                        }
                        break;
                    case 6:
                        i2 = gOt.I$0;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        obj = null;
                        A1T = AnonymousClass001.A1T(obj2);
                        C1LZ c1lz22 = C1LZ.A03;
                        String A0J22 = A0J(messengerMsysDbNetworkFetcher);
                        if (A1T) {
                        }
                        break;
                    case 7:
                        i2 = gOt.I$0;
                        c155657pZ = (C155657pZ) gOt.L$3;
                        str3 = C5N9.A0z(gOt.L$0, obj2);
                        break;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        gOt = new GOt(messengerMsysDbNetworkFetcher, c4i3);
        Object obj22 = gOt.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        boolean z22 = true;
        switch (gOt.label) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0D(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, String str, C4I3 c4i3, int i, int i2, long j) {
        PC0 pc0;
        int i3;
        AbstractC57885Sg5 abstractC57885Sg5;
        try {
            if (c4i3 instanceof PC0) {
                pc0 = (PC0) c4i3;
                if (pc0.$t == 0) {
                    int i4 = pc0.A02;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        pc0.A02 = i4 - Integer.MIN_VALUE;
                        Object obj = pc0.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i3 = pc0.A02;
                        if (i3 != 0) {
                            AnonymousClass054.A01(obj);
                            C58792yF c58792yF = new C58792yF();
                            MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2 messengerMsysDbNetworkFetcher$hydrateMessageIsland$2 = new MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2(messengerMsysDbNetworkFetcher, str, null, c58792yF, i, i2, j);
                            pc0.A04 = c58792yF;
                            pc0.A03 = j;
                            pc0.A00 = i;
                            pc0.A01 = i2;
                            pc0.A02 = 1;
                            obj = AbstractC48852fQ.A01(pc0, messengerMsysDbNetworkFetcher$hydrateMessageIsland$2, 10000L);
                            messengerMsysDbNetworkFetcher = c58792yF;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            C58792yF c58792yF2 = (C58792yF) pc0.A04;
                            AnonymousClass054.A01(obj);
                            messengerMsysDbNetworkFetcher = c58792yF2;
                        }
                        C152477jM c152477jM = (C152477jM) obj;
                        abstractC57885Sg5 = (AbstractC57885Sg5) messengerMsysDbNetworkFetcher.element;
                        if (abstractC57885Sg5 != null) {
                            abstractC57885Sg5.GkO();
                        }
                        return c152477jM;
                    }
                }
            }
            if (i3 != 0) {
            }
            C152477jM c152477jM2 = (C152477jM) obj;
            abstractC57885Sg5 = (AbstractC57885Sg5) messengerMsysDbNetworkFetcher.element;
            if (abstractC57885Sg5 != null) {
            }
            return c152477jM2;
        } catch (C95514ov unused) {
            A0O(messengerMsysDbNetworkFetcher);
            return null;
        } catch (Throwable th) {
            A0O(messengerMsysDbNetworkFetcher);
            throw th;
        }
        pc0 = new PC0(messengerMsysDbNetworkFetcher, c4i3, 0);
        Object obj2 = pc0.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pc0.A02;
    }

    public static final Object A0E(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, String str, C4I3 c4i3, int i, long j) {
        C22471Fd c22471Fd = new C22471Fd(null);
        C28M A00 = A00(messengerMsysDbNetworkFetcher);
        int i2 = messengerMsysDbNetworkFetcher.A03;
        C23886BqV c23886BqV = new C23886BqV(c22471Fd, 14);
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(c23886BqV, A07, "loadMdcoreMessageIsland");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C37785JPv(A07, A00, str, A01, i2, i, j)), A01);
        return c22471Fd.A0B(c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0F(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, AtomicBoolean atomicBoolean, C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol, long j) {
        C7ZC c7zc;
        int i;
        Object obj = atomicBoolean;
        Object obj2 = interfaceC166078Ol;
        if (c4i3 instanceof C7ZC) {
            c7zc = (C7ZC) c4i3;
            if (c7zc.$t == 0) {
                int i2 = c7zc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7zc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c7zc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7zc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C28M A00 = A00(messengerMsysDbNetworkFetcher);
                        Long A0m = C5N9.A0m(j);
                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A03 = AbstractC61763Ao.A03(A07, "mdcoreThreadListRangeLoadingObserverCreate");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new GrK(A03, 2, A00, A07, new C35988IXo(A0T, A00), A0m)), A03);
                        A07.A9q(new C23886BqV(c22471Fd, 20));
                        c7zc.A02 = obj;
                        c7zc.A03 = obj2;
                        c7zc.A04 = null;
                        c7zc.A01 = j;
                        c7zc.A00 = 1;
                        obj3 = c22471Fd.A0B(c7zc);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = c7zc.A03;
                        obj = c7zc.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    MailboxObservable mailboxObservable = (MailboxObservable) obj3;
                    mailboxObservable.addResultCallback(new GqM(obj, obj2, 12));
                    return mailboxObservable;
                }
            }
        }
        c7zc = new C7ZC(messengerMsysDbNetworkFetcher, c4i3, 0);
        Object obj32 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
        if (i != 0) {
        }
        MailboxObservable mailboxObservable2 = (MailboxObservable) obj32;
        mailboxObservable2.addResultCallback(new GqM(obj, obj2, 12));
        return mailboxObservable2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0G(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3, int i, long j, long j2) {
        C50567PBt c50567PBt;
        int i2;
        AbstractC32173GqB abstractC32173GqB;
        if (c4i3 instanceof C50567PBt) {
            c50567PBt = (C50567PBt) c4i3;
            if (c50567PBt.$t == 0) {
                int i3 = c50567PBt.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50567PBt.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50567PBt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50567PBt.A01;
                    boolean z = true;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c50567PBt.A02 = j;
                        c50567PBt.A03 = j2;
                        c50567PBt.A00 = i;
                        c50567PBt.A01 = 1;
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C28M A00 = A00(messengerMsysDbNetworkFetcher);
                        boolean A0y = AnonymousClass002.A0y(i, 1);
                        C23886BqV c23886BqV = new C23886BqV(c22471Fd, 16);
                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A01 = AbstractC61763Ao.A01(c23886BqV, A07, "loadMdcoreMessageListRangeServerState");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C37766JPc(A07, A00, A01, j, j2, A0y)), A01);
                        obj = c22471Fd.A0B(c50567PBt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC32173GqB = (AbstractC32173GqB) obj;
                    if (abstractC32173GqB != null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                        return false;
                    }
                    if (!abstractC32173GqB.resultSet.getBoolean(0, 0) && !abstractC32173GqB.resultSet.getBoolean(0, 1)) {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c50567PBt = new C50567PBt(messengerMsysDbNetworkFetcher, c4i3, 0);
        Object obj2 = c50567PBt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50567PBt.A01;
        boolean z2 = true;
        if (i2 != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) obj2;
        if (abstractC32173GqB != null) {
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0H(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3, int i, long j, long j2) {
        C50567PBt c50567PBt;
        int i2;
        C152487jN c152487jN;
        if (c4i3 instanceof C50567PBt) {
            c50567PBt = (C50567PBt) c4i3;
            if (c50567PBt.$t == 1) {
                int i3 = c50567PBt.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50567PBt.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50567PBt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50567PBt.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c50567PBt.A02 = j;
                        c50567PBt.A03 = j2;
                        c50567PBt.A00 = i;
                        c50567PBt.A01 = 1;
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C28M A00 = A00(messengerMsysDbNetworkFetcher);
                        int i4 = messengerMsysDbNetworkFetcher.A03;
                        boolean A0y = AnonymousClass002.A0y(i, 1);
                        C23886BqV c23886BqV = new C23886BqV(c22471Fd, 15);
                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A01 = AbstractC61763Ao.A01(c23886BqV, A07, "loadMdcoreMessageListPage");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C37787JPx(A07, A00, A01, i4, j, j2, A0y)), A01);
                        obj = c22471Fd.A0B(c50567PBt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c152487jN = (C152487jN) obj;
                    if (c152487jN != null) {
                        return null;
                    }
                    boolean z = AbstractC213519w.A03(c152487jN) > 20;
                    List A1D = AbstractC65056Vlv.A1D(DSj.A00.A0R(c152487jN), 20);
                    C65054Vlt.A13(A1D);
                    C155657pZ c155657pZ = new C155657pZ();
                    c155657pZ.A00 = A1D;
                    c155657pZ.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c155657pZ;
                }
            }
        }
        c50567PBt = new C50567PBt(messengerMsysDbNetworkFetcher, c4i3, 1);
        Object obj2 = c50567PBt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50567PBt.A01;
        if (i2 != 0) {
        }
        c152487jN = (C152487jN) obj2;
        if (c152487jN != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(2:10|11)(2:18|19))(3:20|21|(1:23))|12|13|14|15))|28|6|7|(0)(0)|12|13|14|15|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        A0O(r7);
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        A0O(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0I(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3, int i, long j, long j2, long j3) {
        C31042GOd c31042GOd;
        int i2;
        C58792yF c58792yF;
        if (c4i3 instanceof C31042GOd) {
            c31042GOd = (C31042GOd) c4i3;
            int i3 = c31042GOd.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c31042GOd.label = i3 - Integer.MIN_VALUE;
                Object obj = c31042GOd.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c31042GOd.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c58792yF = new C58792yF();
                    MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2 messengerMsysDbNetworkFetcher$hydrateMessageListPage$2 = new MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2(messengerMsysDbNetworkFetcher, null, c58792yF, i, j, j2, j3);
                    c31042GOd.L$0 = c58792yF;
                    c31042GOd.J$0 = j;
                    c31042GOd.J$1 = j2;
                    c31042GOd.J$2 = j3;
                    c31042GOd.I$0 = i;
                    c31042GOd.label = 1;
                    obj = AbstractC48852fQ.A01(c31042GOd, messengerMsysDbNetworkFetcher$hydrateMessageListPage$2, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF = (C58792yF) c31042GOd.L$0;
                    AnonymousClass054.A01(obj);
                }
                boolean z = AnonymousClass001.A1T(obj);
                A0O(c58792yF);
                return Boolean.valueOf(z);
            }
        }
        c31042GOd = new C31042GOd(messengerMsysDbNetworkFetcher, c4i3);
        Object obj2 = c31042GOd.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c31042GOd.label;
        if (i2 != 0) {
        }
        boolean z2 = AnonymousClass001.A1T(obj2);
        A0O(c58792yF);
        return Boolean.valueOf(z2);
    }

    public static final String A0J(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher) {
        return C0PJ.A0l("MessengerMsysDbNetworkFetcher[syncGroupId=", "]", messengerMsysDbNetworkFetcher.A03);
    }

    private final Map A0K(C8A2 c8a2) {
        if (c8a2 == null) {
            return C92366faw.A00;
        }
        List A0R = DSj.A00.A0R(c8a2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0R.iterator();
        while (it.hasNext()) {
            C125986Tf A04 = A04(this, (C24154Bvk) it.next());
            if (A04 != null) {
                A11.add(A04);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj : A11) {
            ((List) C5NC.A0a(((C125986Tf) obj).A04, A112)).add(obj);
        }
        return A112;
    }

    public static final void A0L(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, InterfaceC85054Lj interfaceC85054Lj) {
        if (messengerMsysDbNetworkFetcher.A0J == C0PC.A00) {
            messengerMsysDbNetworkFetcher.A0C.A00.Fyc(interfaceC85054Lj);
        }
    }

    public static void A0M(AbstractC61763Ao abstractC61763Ao, Object obj, Executor executor, int i) {
        abstractC61763Ao.A9r(new C71906Yqo(obj, i), executor);
    }

    public static final void A0N(PRELoggingEvent pRELoggingEvent, Integer num) {
        C71996YsK c71996YsK;
        InterfaceC65035VlY A00 = C1R6.A00(num);
        if (!(A00 instanceof C125636Rj) || (c71996YsK = (C71996YsK) A00) == null) {
            return;
        }
        c71996YsK.batchEdit(c71996YsK.A03, new C45197MoG(pRELoggingEvent, 15));
    }

    public static void A0O(C58792yF c58792yF) {
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) c58792yF.element;
        if (abstractC57885Sg5 != null) {
            abstractC57885Sg5.GkO();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        if (X.AbstractC213719y.A1X(r12, false) == false) goto L17;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0127 A[Catch: all -> 0x04c7, TryCatch #0 {all -> 0x04c7, blocks: (B:80:0x026f, B:81:0x0272, B:138:0x00fd, B:140:0x0127, B:142:0x0136, B:143:0x0205, B:147:0x0177, B:148:0x01b9, B:150:0x01ca, B:151:0x0231), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01b9 A[Catch: all -> 0x04c7, TryCatch #0 {all -> 0x04c7, blocks: (B:80:0x026f, B:81:0x0272, B:138:0x00fd, B:140:0x0127, B:142:0x0136, B:143:0x0205, B:147:0x0177, B:148:0x01b9, B:150:0x01ca, B:151:0x0231), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0P(OJ2 oj2, EnumC21941Cr enumC21941Cr, C4I3 c4i3) {
        AnonymousClass899 anonymousClass899;
        int i;
        Long A0m;
        int i2;
        int i3;
        PRU pru;
        C03380Gu A00;
        boolean A0C;
        C1ZI c1zi;
        C156367rB c156367rB;
        List<PRS> list;
        Integer num;
        Long l;
        O4D o4d;
        Long l2;
        int intValue;
        long longValue;
        boolean A1X;
        PRS prs;
        String str;
        List list2;
        EnumC21941Cr enumC21941Cr2 = enumC21941Cr;
        OJ2 oj22 = oj2;
        try {
            if (c4i3 instanceof AnonymousClass899) {
                anonymousClass899 = (AnonymousClass899) c4i3;
                int i4 = anonymousClass899.label;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    anonymousClass899.label = i4 - Integer.MIN_VALUE;
                    Object obj = anonymousClass899.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass899.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0m = enumC21941Cr2.A04() != null ? C5N9.A0m(r0.intValue()) : null;
                        if (enumC21941Cr2 == EnumC21941Cr.A0K && ((c1zi = this.A0F) == C1ZI.A05 || c1zi == C1ZI.A03)) {
                            if (AbstractC25981Xm.A00(this.A04, (C4K8) AbstractC213519w.A0l(this.A07))) {
                                i2 = 1;
                                C13Y c13y = AbstractC56312td.A02;
                                i3 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36597772811636515L);
                                pru = this.A0C;
                                String str2 = enumC21941Cr2.dbName;
                                int i5 = this.A03;
                                String A0L = C0PJ.A0L(i5, "MessengerMsysDbNetworkFetcher.fetchFolderSnapshotFromMsys[folder=", str2, ", syncGroup=", "]");
                                Integer num2 = C0PC.A00;
                                C65054Vlt.A14(str2);
                                A00 = PRETracerKt.A00(new MDCoreFetchFolderSnapshotSpan(C0PJ.A0H(i5, "mdcore/network_fetcher/fetch_folder_snapshot/folder=", str2, ",syncGroup="), num2), pru, A0L);
                                C22471Fd c22471Fd = new C22471Fd(null);
                                C105825Nu c105825Nu = C105825Nu.A00;
                                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416715128822L);
                                Long l3 = A0m;
                                POM pom = new POM(1, enumC21941Cr2, l3, c22471Fd, this);
                                if (A0C) {
                                    A0C = false;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416722468909L)) {
                                        C28M A002 = A00(this);
                                        int i6 = this.A02;
                                        Integer A0l = C5N9.A0l(i5);
                                        C3B6 A0T = AbstractC213519w.A0T(A002, 0);
                                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                                        int A02 = AbstractC61763Ao.A02(A07, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfoV2");
                                        A0M(A07, pom, A01(this, A02, C3B6.A02(A07, A0T, new C77279bAp(A07, A002, l3, A0l, A02, i5, i6, i3, 1))), 12);
                                    } else {
                                        C28M A003 = A00(this);
                                        int i7 = this.A02;
                                        Integer A0l2 = C5N9.A0l(i5);
                                        C3B6 A0T2 = AbstractC213519w.A0T(A003, 0);
                                        C48642ex A072 = AbstractC61763Ao.A07(A0T2);
                                        int A022 = AbstractC61763Ao.A02(A072, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfo");
                                        A0M(A072, pom, A01(this, A022, C3B6.A02(A072, A0T2, new C77279bAp(A072, A003, l3, A0l2, A022, i5, i7, i3, 0))), 13);
                                    }
                                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416722468909L)) {
                                    C28M A004 = A00(this);
                                    int i8 = this.A02;
                                    Integer A0l3 = C5N9.A0l(i5);
                                    C3B6 A0T3 = AbstractC213519w.A0T(A004, 0);
                                    C48642ex A073 = AbstractC61763Ao.A07(A0T3);
                                    int A023 = AbstractC61763Ao.A02(A073, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessagesV2");
                                    A0M(A073, pom, A01(this, A023, C3B6.A02(A073, A0T3, new C77284bAu(A073, A004, l3, A0l3, A0m, A023, i5, i8, i5, i8, i3, 1))), 10);
                                } else {
                                    C28M A005 = A00(this);
                                    int i9 = this.A02;
                                    Integer A0l4 = C5N9.A0l(i5);
                                    C3B6 A0T4 = AbstractC213519w.A0T(A005, 0);
                                    C48642ex A074 = AbstractC61763Ao.A07(A0T4);
                                    int A024 = AbstractC61763Ao.A02(A074, "loadMdcoreThreadListWithParticipantsAndSyncGroupInfoAndRecentMessages");
                                    A0M(A074, pom, A01(this, A024, C3B6.A02(A074, A0T4, new C77284bAu(A074, A005, l3, A0l4, A0m, A024, i5, i9, i5, i9, i3, 0))), 11);
                                }
                                anonymousClass899.L$0 = enumC21941Cr2;
                                anonymousClass899.L$1 = oj22;
                                anonymousClass899.L$2 = A0m;
                                anonymousClass899.L$3 = pru;
                                anonymousClass899.L$4 = null;
                                anonymousClass899.L$5 = null;
                                anonymousClass899.L$6 = A00;
                                anonymousClass899.L$7 = null;
                                anonymousClass899.L$8 = null;
                                anonymousClass899.I$0 = i2;
                                anonymousClass899.I$1 = i3;
                                anonymousClass899.Z$0 = A0C;
                                anonymousClass899.label = 1;
                                obj = c22471Fd.A0B(anonymousClass899);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        i2 = 0;
                        i3 = 0;
                        pru = this.A0C;
                        String str22 = enumC21941Cr2.dbName;
                        int i52 = this.A03;
                        String A0L2 = C0PJ.A0L(i52, "MessengerMsysDbNetworkFetcher.fetchFolderSnapshotFromMsys[folder=", str22, ", syncGroup=", "]");
                        Integer num22 = C0PC.A00;
                        C65054Vlt.A14(str22);
                        A00 = PRETracerKt.A00(new MDCoreFetchFolderSnapshotSpan(C0PJ.A0H(i52, "mdcore/network_fetcher/fetch_folder_snapshot/folder=", str22, ",syncGroup="), num22), pru, A0L2);
                        C22471Fd c22471Fd2 = new C22471Fd(null);
                        C105825Nu c105825Nu2 = C105825Nu.A00;
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416715128822L);
                        Long l32 = A0m;
                        POM pom2 = new POM(1, enumC21941Cr2, l32, c22471Fd2, this);
                        if (A0C) {
                        }
                        anonymousClass899.L$0 = enumC21941Cr2;
                        anonymousClass899.L$1 = oj22;
                        anonymousClass899.L$2 = A0m;
                        anonymousClass899.L$3 = pru;
                        anonymousClass899.L$4 = null;
                        anonymousClass899.L$5 = null;
                        anonymousClass899.L$6 = A00;
                        anonymousClass899.L$7 = null;
                        anonymousClass899.L$8 = null;
                        anonymousClass899.I$0 = i2;
                        anonymousClass899.I$1 = i3;
                        anonymousClass899.Z$0 = A0C;
                        anonymousClass899.label = 1;
                        obj = c22471Fd2.A0B(anonymousClass899);
                        if (obj == enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A1X = anonymousClass899.Z$0;
                            longValue = anonymousClass899.J$0;
                            intValue = anonymousClass899.I$2;
                            i2 = anonymousClass899.I$0;
                            list = (List) anonymousClass899.L$4;
                            c156367rB = (C156367rB) anonymousClass899.L$3;
                            AnonymousClass054.A01(obj);
                            boolean z = A1X;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                PRS prs2 = (PRS) obj2;
                                if (AbstractC125786Sj.A03(prs2) != null && AbstractC126016Ti.A03(prs2) != null) {
                                    A11.add(obj2);
                                }
                            }
                            prs = (PRS) AbstractC65056Vlv.A0m(AbstractC65056Vlv.A1G(A11, A0P));
                            if (prs == null) {
                                long A09 = AbstractC213819z.A09(AbstractC126016Ti.A03(prs));
                                Long A03 = AbstractC125786Sj.A03(prs);
                                str = C0PJ.A0Y(":", A09, A03 != null ? A03.longValue() : 0L);
                            } else {
                                str = null;
                            }
                            if (i2 != 0) {
                                List<C6T4> list3 = c156367rB.A03;
                                ArrayList A0w = AbstractC213719y.A0w(list3);
                                for (C6T4 c6t4 : list3) {
                                    C65054Vlt.A13(c6t4);
                                    A0w.add(new C6TX(c6t4));
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj3 : list) {
                                    C6T4 A025 = AbstractC126016Ti.A02((PRS) obj3);
                                    if (A025 == null || !A025.A00.BSa(-524107635)) {
                                        A112.add(obj3);
                                    }
                                }
                                list = AbstractC65056Vlv.A0z(A112, A0w);
                            }
                            Map map = c156367rB.A05;
                            ArrayList A0w2 = AbstractC213719y.A0w(list);
                            for (PRS prs3 : list) {
                                C6T4 A026 = AbstractC126016Ti.A02(prs3);
                                if (A026 == null || (list2 = (List) map.get(A026.A0I())) == null) {
                                    list2 = C92368fay.A00;
                                }
                                A0w2.add(A05(prs3, A03(list2, false), list2, this.A03, longValue));
                            }
                            C160647zP c160647zP = new C160647zP(Boolean.valueOf(z), str, A0w2, C92368fay.A00, this.A03, longValue, AbstractC213819z.A07(this.A05));
                            num = C5N9.A0l(intValue);
                            o4d = new O4D();
                            o4d.A00 = c160647zP;
                            o4d.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o4d;
                        }
                        i3 = anonymousClass899.I$1;
                        i2 = anonymousClass899.I$0;
                        A00 = (C03380Gu) anonymousClass899.L$6;
                        pru = (PRU) anonymousClass899.L$3;
                        A0m = (Long) anonymousClass899.L$2;
                        oj22 = (OJ2) anonymousClass899.L$1;
                        enumC21941Cr2 = (EnumC21941Cr) anonymousClass899.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    C48174NzA c48174NzA = (C48174NzA) obj;
                    List list4 = c48174NzA.A05;
                    Integer num3 = c48174NzA.A02;
                    Long l4 = c48174NzA.A03;
                    Map A0K = A0K(c48174NzA.A00);
                    List list5 = c48174NzA.A04;
                    Boolean bool = c48174NzA.A01;
                    C65054Vlt.A17(list5, 4);
                    c156367rB = new C156367rB();
                    c156367rB.A04 = list4;
                    c156367rB.A01 = num3;
                    c156367rB.A02 = l4;
                    c156367rB.A05 = A0K;
                    c156367rB.A03 = list5;
                    c156367rB.A00 = bool;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer num4 = C0PC.A01;
                    int i10 = this.A03;
                    String str3 = enumC21941Cr2.dbName;
                    C65054Vlt.A14(str3);
                    PRETracerKt.A01(A00, new MDCoreFetchFolderSnapshotSpan(C0PJ.A0H(i10, "mdcore/network_fetcher/fetch_folder_snapshot/folder=", str3, ",syncGroup="), num4), pru);
                    list = c156367rB.A04;
                    if (list == null) {
                        Integer num5 = c156367rB.A01;
                        if (num5 != null && (l2 = c156367rB.A02) != null) {
                            intValue = num5.intValue();
                            longValue = l2.longValue();
                            if ((intValue != 2 && intValue != 4) || longValue < 0) {
                                if (intValue != 2 && intValue != 4) {
                                    oj22.A01(C0PJ.A0V("invalid_sync_status_", intValue));
                                }
                                if (longValue < 0) {
                                    oj22.A01(C0PJ.A0X("invalid_seq_id_", longValue));
                                }
                                InterfaceC27486Dtd interfaceC27486Dtd = this.A0H;
                                String A0J = A0J(this);
                                MsysSnapshotWaiter msysSnapshotWaiter = this.A0E;
                                String str4 = msysSnapshotWaiter != null ? msysSnapshotWaiter.A03 : null;
                                StringBuilder A0u = AnonymousClass001.A0u(intValue, "Failed snapshot fetch: msys snapshot had status=");
                                A0u.append(" seqId=");
                                A0u.append(longValue);
                                interfaceC27486Dtd.w(A0J, AbstractC213719y.A0s(" waiterUnblockReason=", str4, A0u));
                                num = C5N9.A0l(intValue);
                                o4d = new O4D();
                                o4d.A00 = null;
                                o4d.A01 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return o4d;
                            }
                            InterfaceC27486Dtd interfaceC27486Dtd2 = this.A0H;
                            String A0J2 = A0J(this);
                            int size = list.size();
                            StringBuilder A0u2 = AnonymousClass001.A0u(intValue, "Successfully fetched snapshot from msys syncStatus=");
                            A0u2.append(" seqId=");
                            A0u2.append(longValue);
                            interfaceC27486Dtd2.i(A0J2, AbstractC213719y.A0t(" thread_count=", A0u2, size));
                            C105965Os c105965Os = A0O;
                            A1X = AbstractC213719y.A1X(c156367rB.A00, true);
                            if (this.A0F == C1ZI.A03) {
                                obj = AnonymousClass001.A0L();
                            } else {
                                anonymousClass899.L$0 = null;
                                anonymousClass899.L$1 = null;
                                anonymousClass899.L$2 = null;
                                anonymousClass899.L$3 = c156367rB;
                                anonymousClass899.L$4 = list;
                                anonymousClass899.L$5 = c105965Os;
                                anonymousClass899.L$6 = null;
                                anonymousClass899.L$7 = null;
                                anonymousClass899.L$8 = null;
                                anonymousClass899.I$0 = i2;
                                anonymousClass899.I$1 = i3;
                                anonymousClass899.I$2 = intValue;
                                anonymousClass899.J$0 = longValue;
                                anonymousClass899.Z$0 = A1X;
                                anonymousClass899.label = 2;
                                obj = A0B(this, A0m, anonymousClass899);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            if (A1X) {
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            while (r7.hasNext()) {
                            }
                            prs = (PRS) AbstractC65056Vlv.A0m(AbstractC65056Vlv.A1G(A113, A0P));
                            if (prs == null) {
                            }
                            if (i2 != 0) {
                            }
                            Map map2 = c156367rB.A05;
                            ArrayList A0w22 = AbstractC213719y.A0w(list);
                            while (r8.hasNext()) {
                            }
                            C160647zP c160647zP2 = new C160647zP(Boolean.valueOf(z), str, A0w22, C92368fay.A00, this.A03, longValue, AbstractC213819z.A07(this.A05));
                            num = C5N9.A0l(intValue);
                            o4d = new O4D();
                            o4d.A00 = c160647zP2;
                            o4d.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o4d;
                        }
                    } else {
                        oj22.A01("threads_null");
                    }
                    num = c156367rB.A01;
                    if (num == null) {
                        oj22.A01("sync_status_null");
                    }
                    l = c156367rB.A02;
                    if (l == null) {
                        oj22.A01("seq_id_null");
                    }
                    InterfaceC27486Dtd interfaceC27486Dtd3 = this.A0H;
                    String A0J3 = A0J(this);
                    boolean A114 = AnonymousClass002.A11(list);
                    MsysSnapshotWaiter msysSnapshotWaiter2 = this.A0E;
                    String str5 = msysSnapshotWaiter2 == null ? msysSnapshotWaiter2.A03 : null;
                    StringBuilder A0k = AbstractC213619x.A0k("Failed snapshot fetch: is-threads-null=", A114);
                    A0k.append(" syncStatus=");
                    A0k.append(num);
                    A0k.append(" seqId=");
                    A0k.append(l);
                    interfaceC27486Dtd3.w(A0J3, AbstractC213719y.A0s(" waiterUnblockReason=", str5, A0k));
                    o4d = new O4D();
                    o4d.A00 = null;
                    o4d.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o4d;
                }
            }
            if (i != 0) {
            }
            C48174NzA c48174NzA2 = (C48174NzA) obj;
            List list42 = c48174NzA2.A05;
            Integer num32 = c48174NzA2.A02;
            Long l42 = c48174NzA2.A03;
            Map A0K2 = A0K(c48174NzA2.A00);
            List list52 = c48174NzA2.A04;
            Boolean bool2 = c48174NzA2.A01;
            C65054Vlt.A17(list52, 4);
            c156367rB = new C156367rB();
            c156367rB.A04 = list42;
            c156367rB.A01 = num32;
            c156367rB.A02 = l42;
            c156367rB.A05 = A0K2;
            c156367rB.A03 = list52;
            c156367rB.A00 = bool2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Integer num42 = C0PC.A01;
            int i102 = this.A03;
            String str32 = enumC21941Cr2.dbName;
            C65054Vlt.A14(str32);
            PRETracerKt.A01(A00, new MDCoreFetchFolderSnapshotSpan(C0PJ.A0H(i102, "mdcore/network_fetcher/fetch_folder_snapshot/folder=", str32, ",syncGroup="), num42), pru);
            list = c156367rB.A04;
            if (list == null) {
            }
            num = c156367rB.A01;
            if (num == null) {
            }
            l = c156367rB.A02;
            if (l == null) {
            }
            InterfaceC27486Dtd interfaceC27486Dtd32 = this.A0H;
            String A0J32 = A0J(this);
            boolean A1142 = AnonymousClass002.A11(list);
            MsysSnapshotWaiter msysSnapshotWaiter22 = this.A0E;
            if (msysSnapshotWaiter22 == null) {
            }
            StringBuilder A0k2 = AbstractC213619x.A0k("Failed snapshot fetch: is-threads-null=", A1142);
            A0k2.append(" syncStatus=");
            A0k2.append(num);
            A0k2.append(" seqId=");
            A0k2.append(l);
            interfaceC27486Dtd32.w(A0J32, AbstractC213719y.A0s(" waiterUnblockReason=", str5, A0k2));
            o4d = new O4D();
            o4d.A00 = null;
            o4d.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return o4d;
        } catch (Throwable th) {
            Integer num6 = C0PC.A01;
            int i11 = this.A03;
            String str6 = enumC21941Cr2.dbName;
            C65054Vlt.A14(str6);
            PRETracerKt.A01(A00, new MDCoreFetchFolderSnapshotSpan(C0PJ.A0H(i11, "mdcore/network_fetcher/fetch_folder_snapshot/folder=", str6, ",syncGroup="), num6), pru);
            throw th;
        }
        anonymousClass899 = new AnonymousClass899(this, c4i3);
        Object obj4 = anonymousClass899.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass899.label;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:3|(7:5|6|7|(2:9|(2:11|12)(2:18|19))(10:20|(2:24|(2:28|(1:30)(1:31)))|32|33|(3:35|(1:37)|(2:39|40))(1:47)|41|42|43|44|(1:46))|13|14|15))|7|(0)(0)|13|14|15) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01ab, code lost:
    
        r18 = X.AbstractC213819z.A08(r39.A08) - r16;
        r39.A0H.e(A0J(r39), X.AnonymousClass002.A0P("Failed snapshot fetch: waiting for msys snapshot timed out requestId=", r11), r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01c9, code lost:
    
        if (r3 != 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01cb, code lost:
    
        r3 = (X.C26661aS) r3;
        X.C26661aS.A00(r3, X.AbstractC213419v.A00(com.instagram.filterkit.intf.FilterIds.ROSY), r3.A00);
        r3.markerPoint(r3.A07, X.AbstractC213419v.A00(2578), null, r3.timingContext.A01());
        r1 = r3.qpl.withMarker(485102895, r3.A06);
        r7 = X.AbstractC213419v.A00(2669);
        r1.pointEditor(r7).addPointData(X.C4NA.A00(19), 0).addPointData(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR_MESSAGE, "Failed snapshot fetch: waiting for msys snapshot timed out").addPointData(com.facebook.proxygen.TraceFieldType.ContentType, (java.lang.String) null).markerEditingCompleted();
        X.C26661aS.A02(r3, "fail_reason", r7);
        r3.A04(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0232, code lost:
    
        if (r2 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0234, code lost:
    
        r2.onInboxServerRequestFailureFinal(0, "Failed snapshot fetch: waiting for msys snapshot timed out");
        r2.annotateNetworkFetchRetryCount(r8.element);
        r2.annotateNetworkFetchTotalAttempts(r9.element);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0245, code lost:
    
        r6.A01(androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        r0 = r8.element;
        r13 = r13.element;
        r15 = r9.element;
        r0 = r6.A00;
        r9 = X.AbstractC65056Vlv.A0M(X.C5NA.A13(r0));
        r8 = r6.A00();
        r7 = r39.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0264, code lost:
    
        if (r7 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0266, code lost:
    
        r3 = r7.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0268, code lost:
    
        X.C65054Vlt.A17(r5, 0);
        r2 = new com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderTimeoutEvent(r5);
        r2.A06 = "Failed snapshot fetch: waiting for msys snapshot timed out";
        r2.A02 = r0;
        r2.A04 = r18;
        r2.A01 = r13;
        r2.A00 = r15;
        r2.A05 = r20;
        r2.A03 = r9;
        r2.A07 = r8;
        r2.A08 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x028e, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0290, code lost:
    
        A0L(r39, r2);
        r2 = r39.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0295, code lost:
    
        if (r2 != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0297, code lost:
    
        if (r7 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x029d, code lost:
    
        r0 = r7.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x029f, code lost:
    
        r2.Eu4(r11, r0);
        r2.Etu(r6.A00(), X.AbstractC65056Vlv.A0M(X.C5NA.A13(r0)), r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x029a, code lost:
    
        r0 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x028b, code lost:
    
        r3 = r23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.Dtd] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r2v16, types: [int] */
    /* JADX WARN: Type inference failed for: r2v17, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.7WZ] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0Q(EnumC21941Cr enumC21941Cr, Integer num, C4I3 c4i3) {
        C89E c89e;
        FOAMessagingReadyLogger fOAMessagingReadyLogger;
        int i;
        PRU pru;
        C03380Gu A00;
        InterfaceC65036VlZ interfaceC65036VlZ;
        MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger;
        C157127sb c157127sb;
        OJ2 oj2;
        long A08;
        long A04;
        C2MW c2mw;
        C2MW c2mw2;
        C2MW c2mw3;
        MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher;
        ?? r2;
        EnumC21941Cr enumC21941Cr2 = enumC21941Cr;
        Integer num2 = num;
        ?? r3 = c4i3;
        try {
            if (r3 instanceof C89E) {
                c89e = (C89E) r3;
                r2 = c89e.label;
                if ((r2 & Integer.MIN_VALUE) != 0) {
                    ?? r22 = r2 - Integer.MIN_VALUE;
                    c89e.label = r22;
                    fOAMessagingReadyLogger = r22;
                    Object obj = c89e.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89e.label;
                    C160647zP c160647zP = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (enumC21941Cr2 == EnumC21941Cr.A0K && (messengerMDCoreInboxContactFetcher = this.A00) != null) {
                            int i2 = this.A02;
                            AtomicReference atomicReference = messengerMDCoreInboxContactFetcher.A05;
                            if (atomicReference.get() == null && MessengerMDCoreInboxContactFetcher.A02(messengerMDCoreInboxContactFetcher)) {
                                C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C58027SiN(messengerMDCoreInboxContactFetcher, null, i2), C1F3.A03(C1QZ.A01, C1EJ.A0A()));
                                if (AnonymousClass316.A00(atomicReference, null, A03)) {
                                    A03.start();
                                } else {
                                    A03.Aa3(null);
                                }
                            }
                        }
                        pru = this.A0C;
                        String str = enumC21941Cr2.dbName;
                        int i3 = this.A03;
                        String A0L = C0PJ.A0L(i3, "MessengerMsysDbNetworkFetcher.loadFolder[folder=", str, ", syncGroup=", "]");
                        Integer num3 = C0PC.A00;
                        C65054Vlt.A14(str);
                        A00 = PRETracerKt.A00(new MDCoreLoadFolderSpan(C0PJ.A0H(i3, "mdcore/network_fetcher/load_folder/folder=", str, ",syncGroup="), num3), pru, A0L);
                        if (this.A0J == num3) {
                            interfaceC65036VlZ = C25681Wh.A00(this.A0G);
                            msgrFOAMessagingReadyLogger = C24741Qy.A00();
                            if (interfaceC65036VlZ != null) {
                                C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
                                c26661aS.markerPointStart(c26661aS.A07, AbstractC213419v.A00(FilterIds.HYPER), (String) null, c26661aS.timingContext.A01());
                            }
                            if (msgrFOAMessagingReadyLogger != null) {
                                msgrFOAMessagingReadyLogger.onInboxServerRequestStart();
                            }
                        } else {
                            interfaceC65036VlZ = null;
                            msgrFOAMessagingReadyLogger = null;
                        }
                        C1ZI c1zi = this.A0F;
                        String name = enumC21941Cr2.name();
                        FbUserSession fbUserSession = this.A04;
                        c157127sb = new C157127sb();
                        c157127sb.A01 = c1zi;
                        c157127sb.A03 = name;
                        c157127sb.A02 = num2;
                        c157127sb.A00 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0L(this, new MDCoreNetworkLoadFolderStartEvent(c157127sb));
                        oj2 = new OJ2();
                        A08 = AbstractC213819z.A08(this.A08);
                        A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601891696482225L);
                        c2mw = new C2MW();
                        c2mw2 = new C2MW();
                        c2mw3 = new C2MW();
                        MessengerMsysDbNetworkFetcher$loadFolder$3$1 messengerMsysDbNetworkFetcher$loadFolder$3$1 = new MessengerMsysDbNetworkFetcher$loadFolder$3$1(this, oj2, enumC21941Cr2, c157127sb, msgrFOAMessagingReadyLogger, interfaceC65036VlZ, num2, null, c2mw3, c2mw2, c2mw, A08);
                        c89e.L$0 = enumC21941Cr2;
                        c89e.L$1 = num2;
                        c89e.L$2 = pru;
                        c89e.L$3 = null;
                        c89e.L$4 = null;
                        c89e.L$5 = A00;
                        c89e.L$6 = interfaceC65036VlZ;
                        c89e.L$7 = msgrFOAMessagingReadyLogger;
                        c89e.L$8 = c157127sb;
                        c89e.L$9 = oj2;
                        c89e.L$10 = c2mw;
                        c89e.L$11 = c2mw2;
                        c89e.L$12 = c2mw3;
                        c89e.J$0 = A08;
                        c89e.J$1 = A04;
                        c89e.label = 1;
                        obj = AbstractC48852fQ.A01(c89e, messengerMsysDbNetworkFetcher$loadFolder$3$1, A04);
                        fOAMessagingReadyLogger = msgrFOAMessagingReadyLogger;
                        r3 = interfaceC65036VlZ;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A04 = c89e.J$1;
                        A08 = c89e.J$0;
                        c2mw3 = (C2MW) c89e.L$12;
                        c2mw2 = (C2MW) c89e.L$11;
                        c2mw = (C2MW) c89e.L$10;
                        oj2 = (OJ2) c89e.L$9;
                        c157127sb = (C157127sb) c89e.L$8;
                        FOAMessagingReadyLogger fOAMessagingReadyLogger2 = (FOAMessagingReadyLogger) c89e.L$7;
                        InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) c89e.L$6;
                        A00 = (C03380Gu) c89e.L$5;
                        pru = (PRU) c89e.L$2;
                        num2 = (Integer) c89e.L$1;
                        enumC21941Cr2 = (EnumC21941Cr) c89e.L$0;
                        AnonymousClass054.A01(obj);
                        fOAMessagingReadyLogger = fOAMessagingReadyLogger2;
                        r3 = interfaceC65036VlZ2;
                    }
                    c160647zP = (C160647zP) obj;
                    return c160647zP;
                }
            }
            if (i != 0) {
            }
            c160647zP = (C160647zP) obj;
            return c160647zP;
        } finally {
            Integer num4 = C0PC.A01;
            int i4 = this.A03;
            String str2 = enumC21941Cr2.dbName;
            C65054Vlt.A14(str2);
            PRETracerKt.A01(A00, new MDCoreLoadFolderSpan(C0PJ.A0H(i4, "mdcore/network_fetcher/load_folder/folder=", str2, ",syncGroup="), num4), pru);
        }
        c89e = new C89E(this, r3);
        fOAMessagingReadyLogger = r2;
        Object obj2 = c89e.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89e.label;
        C160647zP c160647zP2 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0R(String str, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 0) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7y6.A01 = null;
                        c7y6.A00 = 1;
                        obj = A0A(this, null, null, str, c7y6, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C1609280x) obj).A01;
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 0);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        return ((C1609280x) obj2).A01;
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object AVR(C126056Tm c126056Tm, C4I3 c4i3) {
        return c126056Tm;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CVz(String str, String str2, String str3, C4I3 c4i3, int i, boolean z) {
        AnonymousClass892 anonymousClass892;
        int i2;
        Object obj;
        long longValue;
        boolean z2;
        PRS prs;
        C1609280x c1609280x;
        C152477jM c152477jM;
        EnumC53172nG A04;
        Integer A00;
        ArrayList A11;
        Iterator it;
        int i3 = i;
        boolean z3 = z;
        String str4 = str;
        String str5 = str2;
        if (c4i3 instanceof AnonymousClass892) {
            anonymousClass892 = (AnonymousClass892) c4i3;
            int i4 = anonymousClass892.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                anonymousClass892.label = i4 - Integer.MIN_VALUE;
                Object obj2 = anonymousClass892.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = anonymousClass892.label;
                if (i2 != 0) {
                    obj = null;
                    AnonymousClass054.A01(obj2);
                    if (str2 == null) {
                        C1LZ.A03.i(A0J(this), C0PJ.A0q("getMessageRange: null messageId for threadId=", str4, ", returning null"));
                        return null;
                    }
                    if (z) {
                        C1LZ.A03.i(A0J(this), C0PJ.A0q("getMessageRange: media-only island unsupported on the open path threadId=", str4, ", returning null"));
                        return null;
                    }
                    Long A1f = AbstractC71823YpB.A1f(str4);
                    if (A1f == null) {
                        C1LZ.A03.w(A0J(this), C0PJ.A0c("getMessageRange: unparseable threadId=", str4));
                        return null;
                    }
                    longValue = A1f.longValue();
                    anonymousClass892.L$0 = str4;
                    anonymousClass892.L$1 = str5;
                    anonymousClass892.L$2 = null;
                    anonymousClass892.I$0 = i3;
                    anonymousClass892.Z$0 = z3;
                    anonymousClass892.Z$1 = false;
                    anonymousClass892.J$0 = longValue;
                    anonymousClass892.label = 1;
                    obj2 = A0A(this, null, null, str4, anonymousClass892, false);
                    if (obj2 != enumC23891Lj) {
                        z2 = false;
                    }
                    return enumC23891Lj;
                }
                if (i2 == 1) {
                    obj = null;
                    longValue = anonymousClass892.J$0;
                    z2 = anonymousClass892.Z$1;
                    z3 = anonymousClass892.Z$0;
                    i3 = anonymousClass892.I$0;
                    str5 = (String) anonymousClass892.L$1;
                    str4 = C5N9.A0z(anonymousClass892.L$0, obj2);
                } else {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        prs = (PRS) anonymousClass892.L$4;
                        c1609280x = (C1609280x) anonymousClass892.L$3;
                        str5 = (String) anonymousClass892.L$1;
                        str4 = C5N9.A0z(anonymousClass892.L$0, obj2);
                        obj = null;
                        c152477jM = (C152477jM) obj2;
                        if (c152477jM == null) {
                            C1LZ.A03.w(A0J(this), C0PJ.A19("getMessageRange: anchor not resolvable threadId=", str4, " messageId=", str5, " (hydration failed or timed out)"));
                            return obj;
                        }
                        List A0R = DSj.A00.A0R(c152477jM);
                        A11 = AnonymousClass001.A11();
                        it = A0R.iterator();
                        while (it.hasNext()) {
                            C125986Tf A042 = A04(this, (C24154Bvk) it.next());
                            if (A042 != null) {
                                A11.add(A042);
                            }
                        }
                        if (!A11.isEmpty()) {
                            C1LZ.A03.w(A0J(this), C0PJ.A11("getMessageRange: island empty after resolve threadId=", str4, " messageId=", str5));
                            return obj;
                        }
                        long j = c1609280x.A00;
                        return A05(prs, A03(A11, true), A11, this.A03, j);
                    }
                    longValue = anonymousClass892.J$0;
                    z2 = anonymousClass892.Z$1;
                    z3 = anonymousClass892.Z$0;
                    i3 = anonymousClass892.I$0;
                    prs = (PRS) anonymousClass892.L$4;
                    c1609280x = (C1609280x) anonymousClass892.L$3;
                    str5 = (String) anonymousClass892.L$1;
                    obj = null;
                    str4 = C5N9.A0z(anonymousClass892.L$0, obj2);
                    c152477jM = (C152477jM) obj2;
                    if (c152477jM != null) {
                        C1LZ.A03.w(A0J(this), C0PJ.A11("getMessageRange: CQL returned null threadId=", str4, " messageId=", str5));
                        return obj;
                    }
                    if (AbstractC213519w.A03(c152477jM) <= 0) {
                        C6T4 A02 = AbstractC126016Ti.A02(prs);
                        if (A02 == null || (A04 = A02.A04()) == null || (A00 = AbstractC53682oM.A00(A04)) == null) {
                            C1LZ.A03.w(A0J(this), C0PJ.A0q("getMessageRange: unknown thread type threadId=", str4, ", can't hydrate"));
                            return obj;
                        }
                        int intValue = A00.intValue();
                        anonymousClass892.L$0 = str4;
                        anonymousClass892.L$1 = str5;
                        anonymousClass892.L$2 = obj;
                        anonymousClass892.L$3 = c1609280x;
                        anonymousClass892.L$4 = prs;
                        anonymousClass892.L$5 = obj;
                        anonymousClass892.I$0 = i3;
                        anonymousClass892.Z$0 = z3;
                        anonymousClass892.Z$1 = z2;
                        anonymousClass892.J$0 = longValue;
                        anonymousClass892.I$1 = intValue;
                        anonymousClass892.label = 3;
                        obj2 = A0D(this, str5, anonymousClass892, intValue, i3, longValue);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c152477jM = (C152477jM) obj2;
                        if (c152477jM == null) {
                        }
                    }
                    List A0R2 = DSj.A00.A0R(c152477jM);
                    A11 = AnonymousClass001.A11();
                    it = A0R2.iterator();
                    while (it.hasNext()) {
                    }
                    if (!A11.isEmpty()) {
                    }
                }
                C1609280x c1609280x2 = (C1609280x) obj2;
                prs = c1609280x2.A01;
                if (prs != null) {
                    C1LZ.A03.w(A0J(this), C0PJ.A0c("getMessageRange: no authoritative thread for threadId=", str4));
                    return obj;
                }
                anonymousClass892.L$0 = str4;
                anonymousClass892.L$1 = str5;
                anonymousClass892.L$2 = obj;
                anonymousClass892.L$3 = c1609280x2;
                anonymousClass892.L$4 = prs;
                anonymousClass892.I$0 = i3;
                anonymousClass892.Z$0 = z3;
                anonymousClass892.Z$1 = z2;
                anonymousClass892.J$0 = longValue;
                anonymousClass892.label = 2;
                Object A0E = A0E(this, str5, anonymousClass892, i3, longValue);
                if (A0E != enumC23891Lj) {
                    c1609280x = c1609280x2;
                    obj2 = A0E;
                    c152477jM = (C152477jM) obj2;
                    if (c152477jM != null) {
                    }
                }
                return enumC23891Lj;
            }
        }
        anonymousClass892 = new AnonymousClass892(this, c4i3);
        Object obj22 = anonymousClass892.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = anonymousClass892.label;
        if (i2 != 0) {
        }
        C1609280x c1609280x22 = (C1609280x) obj22;
        prs = c1609280x22.A01;
        if (prs != null) {
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object Ef3(Integer num, String str, C4I3 c4i3) {
        return A0Q(EnumC21941Cr.A0K, num, c4i3);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object Ef6(String str, List list, C4I3 c4i3) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfM(AbstractC156697rr abstractC156697rr, String str, String str2, String str3, C4I3 c4i3) {
        if (new C105795Nn(abstractC156697rr, str, str2).equals(C105775Nl.A07)) {
            return EfX(str3, "INBOX", c4i3);
        }
        C1LZ c1lz = C1LZ.A03;
        String A0J = A0J(this);
        StringBuilder A0y = AnonymousClass001.A0y("loadMoreThreadsForFilteredFolder: unsupported folder=", str);
        A0y.append(" filterTag=");
        A0y.append(abstractC156697rr);
        A0y.append(" sortTag=");
        A0y.append(str2);
        c1lz.w(A0J, AnonymousClass001.A0k(" (terminal, no retry)", A0y));
        C92366faw c92366faw = C92366faw.A00;
        return new C107096kXU(null, c92366faw, c92366faw, 0 == true ? 1 : 0, 48, false);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfO(String str, String str2, C4I3 c4i3) {
        return A0C(this, str, str2, c4i3, 1);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfR(String str, String str2, C4I3 c4i3) {
        return A0C(this, str, str2, c4i3, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x0281: INVOKE (r0v3 ?? I:X.D2I), (r14 I:kotlin.jvm.functions.Function1) VIRTUAL call: X.D2I.A00(kotlin.jvm.functions.Function1):void A[Catch: all -> 0x0285, MD:(kotlin.jvm.functions.Function1):void (m)], block:B:74:0x0279 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0205 A[Catch: all -> 0x0285, TryCatch #1 {all -> 0x0285, blocks: (B:15:0x01ec, B:17:0x0205, B:21:0x0215, B:74:0x0279, B:75:0x0284, B:45:0x010c, B:50:0x0169, B:68:0x0272, B:47:0x013d, B:54:0x014b, B:62:0x0165, B:65:0x026f, B:66:0x0270, B:56:0x014c, B:58:0x0150, B:60:0x0156, B:13:0x0050, B:14:0x01e4, B:25:0x0191, B:26:0x0194, B:28:0x019a, B:29:0x01a4, B:51:0x016c), top: B:7:0x0029, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0215 A[Catch: all -> 0x0285, TRY_LEAVE, TryCatch #1 {all -> 0x0285, blocks: (B:15:0x01ec, B:17:0x0205, B:21:0x0215, B:74:0x0279, B:75:0x0284, B:45:0x010c, B:50:0x0169, B:68:0x0272, B:47:0x013d, B:54:0x014b, B:62:0x0165, B:65:0x026f, B:66:0x0270, B:56:0x014c, B:58:0x0150, B:60:0x0156, B:13:0x0050, B:14:0x01e4, B:25:0x0191, B:26:0x0194, B:28:0x019a, B:29:0x01a4, B:51:0x016c), top: B:7:0x0029, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x019a A[Catch: all -> 0x026c, TryCatch #2 {all -> 0x026c, blocks: (B:13:0x0050, B:14:0x01e4, B:25:0x0191, B:26:0x0194, B:28:0x019a, B:29:0x01a4, B:51:0x016c), top: B:7:0x0029, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01a4 A[Catch: all -> 0x026c, TryCatch #2 {all -> 0x026c, blocks: (B:13:0x0050, B:14:0x01e4, B:25:0x0191, B:26:0x0194, B:28:0x019a, B:29:0x01a4, B:51:0x016c), top: B:7:0x0029, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Integer, java.lang.Object] */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfW(Integer num, String str, String str2, C4I3 c4i3, boolean z) {
        C89A c89a;
        int i;
        Function1 A00;
        PRU pru;
        C03380Gu A002;
        InterfaceC166078Ol c22471Fd;
        Function1 messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;
        Function1 c50602PDp;
        int i2;
        Integer num2;
        C1609280x c1609280x;
        C126056Tm c126056Tm;
        C02460Cn A003;
        Integer num3;
        PRS prs;
        Integer num4;
        boolean z2 = z;
        Integer num5 = num;
        String str3 = str;
        Integer num6 = c4i3;
        try {
            try {
                if (num6 instanceof C89A) {
                    c89a = (C89A) num6;
                    int i3 = c89a.label;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c89a.label = i3 - Integer.MIN_VALUE;
                        Object obj = c89a.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c89a.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            MessengerMDCoreThreadContactFetcher messengerMDCoreThreadContactFetcher = this.A01;
                            if (messengerMDCoreThreadContactFetcher != null) {
                                C65054Vlt.A13(str3);
                                ConcurrentHashMap concurrentHashMap = messengerMDCoreThreadContactFetcher.A04;
                                if (!concurrentHashMap.containsKey(str3)) {
                                    C13Y c13y = messengerMDCoreThreadContactFetcher.A00;
                                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36322113220528133L) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36322113221117961L)) {
                                        C1F5 A03 = C1F3.A03(C1QZ.A01, C1EJ.A0A());
                                        C22641Fz A032 = C1FN.A03(C0PC.A01, C22331En.A00, new C89O(messengerMDCoreThreadContactFetcher, str3, null), A03);
                                        if (concurrentHashMap.putIfAbsent(str3, A032) == null) {
                                            A032.start();
                                        } else {
                                            A032.Aa3(null);
                                        }
                                    }
                                }
                            }
                            num6 = ((C27511br) AbstractC213519w.A0l(this.A0B)).A00(str3);
                            pru = this.A0C;
                            int i4 = this.A03;
                            String A0l = C0PJ.A0l("MessengerMsysDbNetworkFetcher.loadThread[syncGroup=", "]", i4);
                            MDCoreLoadThreadSpan mDCoreLoadThreadSpan = new MDCoreLoadThreadSpan(C0PJ.A0V("mdcore/network_fetcher/load_thread/syncGroup=", i4), C0PC.A00);
                            mDCoreLoadThreadSpan.A00 = num6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0N(mDCoreLoadThreadSpan, num5);
                            A002 = PRETracerKt.A00(mDCoreLoadThreadSpan, pru, A0l);
                            c22471Fd = new C22471Fd(null);
                            messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1 = new MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1(this, num5, str3, new AtomicInteger(0), null);
                            c50602PDp = new C50602PDp(messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1, c22471Fd, null, 0);
                            D2I d2i = (D2I) AbstractC213519w.A0l(this.A09);
                            AbstractC02420Ci.A05("MsysThreadsUpdateMonitor.addListener", 220052456);
                            try {
                                ConcurrentLinkedQueue concurrentLinkedQueue = d2i.A02;
                                concurrentLinkedQueue.add(c50602PDp);
                                if (d2i.A04) {
                                    i2 = 1156778862;
                                } else {
                                    synchronized (d2i) {
                                        if (!d2i.A04 && !concurrentLinkedQueue.isEmpty()) {
                                            AbstractC42262Fr.A00(d2i.A01, (AbstractC62613Dx) AbstractC213519w.A0l(d2i.A00));
                                            d2i.A04 = true;
                                        }
                                    }
                                    i2 = -1767451150;
                                }
                                AbstractC02420Ci.A00(i2);
                                c89a.L$0 = str3;
                                c89a.L$1 = null;
                                c89a.L$2 = num5;
                                c89a.L$3 = num6;
                                c89a.L$4 = pru;
                                c89a.L$5 = null;
                                c89a.L$6 = null;
                                c89a.L$7 = A002;
                                c89a.L$8 = c22471Fd;
                                c89a.L$9 = null;
                                c89a.L$10 = messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;
                                c89a.L$11 = c50602PDp;
                                c89a.Z$0 = z2;
                                c89a.label = 1;
                                obj = messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1.invoke(c89a);
                                num2 = num6;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(1976180648);
                                throw th;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                c50602PDp = (Function1) c89a.L$11;
                                A002 = (C03380Gu) c89a.L$7;
                                pru = (PRU) c89a.L$4;
                                Integer num7 = (Integer) c89a.L$3;
                                num5 = (Integer) c89a.L$2;
                                str3 = (String) c89a.L$0;
                                AnonymousClass054.A01(obj);
                                c126056Tm = null;
                                num4 = num7;
                                A003 = C02460Cn.A00(obj, AnonymousClass001.A0L());
                                num3 = num4;
                                ((D2I) AbstractC213519w.A0l(this.A09)).A00(c50602PDp);
                                C1609280x c1609280x2 = (C1609280x) A003.first;
                                boolean A1T = AnonymousClass001.A1T(A003.second);
                                prs = c1609280x2.A01;
                                if (prs == null) {
                                    this.A0H.w(A0J(this), C0PJ.A0c("Failed snapshot fetch: did not find authoritative thread with id=", str3));
                                } else {
                                    InterfaceC27486Dtd interfaceC27486Dtd = this.A0H;
                                    String A0J = A0J(this);
                                    List list = c1609280x2.A02;
                                    int size = list.size();
                                    long j = c1609280x2.A00;
                                    StringBuilder A0y = AnonymousClass001.A0y("Loaded thread id=", str3);
                                    A0y.append(" foundWithoutWaiting=");
                                    A0y.append(A1T);
                                    A0y.append(" messageCount=");
                                    A0y.append(size);
                                    interfaceC27486Dtd.i(A0J, AnonymousClass002.A0Q(" seqId=", A0y, j));
                                    c126056Tm = A05(prs, A03(list, false), list, this.A03, j);
                                }
                                return c126056Tm;
                            }
                            z2 = c89a.Z$0;
                            c50602PDp = (Function1) c89a.L$11;
                            messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1 = (Function1) c89a.L$10;
                            c22471Fd = (InterfaceC166078Ol) c89a.L$8;
                            A002 = (C03380Gu) c89a.L$7;
                            pru = (PRU) c89a.L$4;
                            Integer num8 = (Integer) c89a.L$3;
                            num5 = (Integer) c89a.L$2;
                            str3 = (String) c89a.L$0;
                            AnonymousClass054.A01(obj);
                            num2 = num8;
                        }
                        c1609280x = (C1609280x) obj;
                        if (c1609280x.A01 == null) {
                            A003 = C02460Cn.A00(c1609280x, true);
                            c126056Tm = null;
                            num3 = num2;
                            ((D2I) AbstractC213519w.A0l(this.A09)).A00(c50602PDp);
                            C1609280x c1609280x22 = (C1609280x) A003.first;
                            boolean A1T2 = AnonymousClass001.A1T(A003.second);
                            prs = c1609280x22.A01;
                            if (prs == null) {
                            }
                            return c126056Tm;
                        }
                        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = this.A0D;
                        c89a.L$0 = str3;
                        c89a.L$1 = null;
                        c89a.L$2 = num5;
                        c89a.L$3 = num2;
                        c89a.L$4 = pru;
                        c89a.L$5 = null;
                        c89a.L$6 = null;
                        c89a.L$7 = A002;
                        c89a.L$8 = null;
                        c89a.L$9 = null;
                        c89a.L$10 = null;
                        c89a.L$11 = c50602PDp;
                        c89a.L$12 = null;
                        c89a.Z$0 = z2;
                        c89a.label = 2;
                        c126056Tm = null;
                        obj = C1F3.A00(c89a, new MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2(msysAuthoritativeThreadWaiter, num5, str3, null, messengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1, c22471Fd));
                        num4 = num2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A003 = C02460Cn.A00(obj, AnonymousClass001.A0L());
                        num3 = num4;
                        ((D2I) AbstractC213519w.A0l(this.A09)).A00(c50602PDp);
                        C1609280x c1609280x222 = (C1609280x) A003.first;
                        boolean A1T22 = AnonymousClass001.A1T(A003.second);
                        prs = c1609280x222.A01;
                        if (prs == null) {
                        }
                        return c126056Tm;
                    }
                }
                if (i != 0) {
                }
                c1609280x = (C1609280x) obj;
                if (c1609280x.A01 == null) {
                }
            } catch (Throwable th2) {
                ((D2I) AbstractC213519w.A0l(this.A09)).A00(A00);
                throw th2;
            }
        } finally {
            MDCoreLoadThreadSpan mDCoreLoadThreadSpan2 = new MDCoreLoadThreadSpan(C0PJ.A0V("mdcore/network_fetcher/load_thread/syncGroup=", this.A03), C0PC.A01);
            mDCoreLoadThreadSpan2.A00 = num6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0N(mDCoreLoadThreadSpan2, num5);
            PRETracerKt.A01(A002, mDCoreLoadThreadSpan2, pru);
        }
        c89a = new C89A(this, num6);
        Object obj2 = c89a.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89a.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x01be, code lost:
    
        if (X.AbstractC213719y.A1X(r12.A01, false) == false) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x016a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0245 A[LOOP:1: B:53:0x023f->B:55:0x0245, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ac  */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfX(String str, String str2, C4I3 c4i3) {
        C147557aN c147557aN;
        int i;
        Object obj;
        String str3;
        Long A0m;
        C160027xh A00;
        C1LZ c1lz;
        String A0J;
        StringBuilder A0y;
        C156267qv c156267qv;
        C1LZ c1lz2;
        String A0J2;
        String str4;
        boolean A1T;
        List<PRS> list;
        Map map;
        int A04;
        LinkedHashMap linkedHashMap;
        Iterator it;
        PRS prs;
        String str5;
        int i2;
        Object obj2;
        C6RK c6rk;
        String str6 = str;
        String str7 = str2;
        boolean z = false;
        if (c4i3 instanceof C147557aN) {
            c147557aN = (C147557aN) c4i3;
            if (c147557aN.$t == 0) {
                int i3 = c147557aN.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c147557aN.A00 = i3 - Integer.MIN_VALUE;
                    Object obj3 = c147557aN.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147557aN.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        try {
                            obj = EnumC21941Cr.valueOf(str7);
                        } catch (Throwable th) {
                            obj = AbstractC213519w.A1C(th);
                        }
                        boolean z2 = obj instanceof C04R;
                        Object obj4 = obj;
                        if (z2) {
                            obj4 = null;
                        }
                        EnumC21941Cr enumC21941Cr = (EnumC21941Cr) obj4;
                        str3 = " (terminal, no retry)";
                        if (enumC21941Cr == null) {
                            c1lz = C1LZ.A03;
                            A0J = A0J(this);
                            A0y = AnonymousClass001.A0x("loadThreadListPage: unknown folder=");
                        } else {
                            A0m = enumC21941Cr.A04() != null ? C5N9.A0m(r1.intValue()) : null;
                            A00 = C160027xh.A00(str6);
                            if (A00 == null) {
                                c1lz = C1LZ.A03;
                                A0J = A0J(this);
                                A0y = AnonymousClass001.A0y("loadThreadListPage: unparseable cursor=", str6);
                                A0y.append(" folder=");
                            } else {
                                c147557aN.A01 = str6;
                                c147557aN.A02 = str7;
                                c147557aN.A03 = A0m;
                                c147557aN.A04 = A00;
                                c147557aN.A00 = 1;
                                obj3 = A06(this, A00, A0m, c147557aN);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        A0y.append(str7);
                        c1lz.w(A0J, AnonymousClass001.A0k(str3, A0y));
                        C92366faw c92366faw = C92366faw.A00;
                        return new C107096kXU(null, c92366faw, c92366faw, false ? 1 : 0, 48, z);
                    }
                    if (i == 1) {
                        A00 = (C160027xh) c147557aN.A04;
                        A0m = (Long) c147557aN.A03;
                        str7 = (String) c147557aN.A02;
                        str6 = C5N9.A0z(c147557aN.A01, obj3);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            str7 = (String) c147557aN.A02;
                            str6 = C5N9.A0z(c147557aN.A01, obj3);
                            c156267qv = (C156267qv) obj3;
                            if (c156267qv == null) {
                                C1LZ.A03.w(A0J(this), C0PJ.A11("loadThreadListPage: CQL returned null after hydration folder=", str7, " cursor=", str6));
                                return null;
                            }
                            if (c156267qv.A02.isEmpty()) {
                                boolean A1X = AbstractC213719y.A1X(c156267qv.A01, false);
                                c1lz2 = C1LZ.A03;
                                A0J2 = A0J(this);
                                if (!A1X) {
                                    c1lz2.w(A0J2, C0PJ.A0q("loadThreadListPage: empty after hydration but server may have more folder=", str7, " — retrying"));
                                    return null;
                                }
                                str4 = "loadThreadListPage: empty after hydration, fully loaded folder=";
                                c1lz2.i(A0J2, C0PJ.A0c(str4, str7));
                                C92366faw c92366faw2 = C92366faw.A00;
                                return new C107096kXU(null, c92366faw2, c92366faw2, false ? 1 : 0, 48, z);
                            }
                            boolean z3 = c156267qv.A04;
                            list = c156267qv.A02;
                            long j = c156267qv.A00;
                            map = c156267qv.A03;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (PRS prs2 : list) {
                                int i4 = this.A03;
                                C65054Vlt.A13(prs2);
                                if (prs2 instanceof C6TX) {
                                    c6rk = new C6RK(C126026Tj.A02, prs2, ((C6TX) prs2).A00.A0I(), "DEFAULT", i4, AbstractC126016Ti.A00(prs2), j);
                                } else {
                                    if (!(prs2 instanceof C85Z)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C85Z c85z = (C85Z) prs2;
                                    String A05 = AbstractC126016Ti.A05(c85z.A00);
                                    C65054Vlt.A13(A05);
                                    c6rk = new C6RK(C126026Tj.A02, c85z, A05, "DEFAULT", i4, AbstractC126016Ti.A00(c85z), j);
                                }
                                AbstractC213619x.A1Q(prs2, c6rk, A0w);
                            }
                            A04 = C5NA.A04(A0w);
                            if (A04 < 16) {
                                A04 = 16;
                            }
                            linkedHashMap = new LinkedHashMap(A04);
                            it = A0w.iterator();
                            while (it.hasNext()) {
                                C6RK c6rk2 = (C6RK) AbstractC213519w.A1B(it).second;
                                linkedHashMap.put(c6rk2.A06, c6rk2);
                            }
                            if (linkedHashMap.size() != list.size()) {
                                C1LZ.A03.w(A0J(this), C0PJ.A0l("buildThreadListPage: dropped ", " duplicate thread id(s) in page", list.size() - linkedHashMap.size()));
                            }
                            prs = (PRS) AbstractC65056Vlv.A0m(list);
                            Map map2 = null;
                            if (prs == null) {
                                long A09 = AbstractC213819z.A09(AbstractC126016Ti.A03(prs));
                                Long A03 = AbstractC125786Sj.A03(prs);
                                str5 = C0PJ.A0Y(":", A09, A03 != null ? A03.longValue() : 0L);
                            } else {
                                str5 = null;
                            }
                            if (map != null) {
                                return new C107096kXU(str5, linkedHashMap, C92366faw.A00, map2, 48, z3);
                            }
                            int A042 = C5NA.A04(A0w);
                            if (A042 < 16) {
                                A042 = 16;
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(A042);
                            Iterator it2 = A0w.iterator();
                            while (it2.hasNext()) {
                                C02460Cn A1B = AbstractC213519w.A1B(it2);
                                PRS prs3 = (PRS) A1B.first;
                                String str8 = ((C6RK) A1B.second).A06;
                                C6T4 A02 = AbstractC126016Ti.A02(prs3);
                                if (A02 == null || (obj2 = map.get(A02.A0I())) == null) {
                                    obj2 = C92368fay.A00;
                                }
                                linkedHashMap2.put(str8, obj2);
                            }
                            C1LZ c1lz3 = C1LZ.A03;
                            String A0J3 = A0J(this);
                            int size = A0w.size();
                            if (linkedHashMap2.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator A17 = AnonymousClass001.A17(linkedHashMap2);
                                i2 = 0;
                                while (A17.hasNext()) {
                                    if (!AbstractC213519w.A1a(AbstractC213719y.A0m(A17))) {
                                        i2++;
                                    }
                                }
                            }
                            Iterator A18 = AnonymousClass001.A18(linkedHashMap2);
                            int i5 = 0;
                            while (A18.hasNext()) {
                                i5 += ((List) A18.next()).size();
                            }
                            c1lz3.i(A0J3, C0PJ.A0v("buildThreadListPage: threads=", " threadsWithMessages=", " messages=", size, i2, i5));
                            LinkedHashMap A16 = C5NB.A16(linkedHashMap2);
                            Iterator A172 = AnonymousClass001.A17(linkedHashMap2);
                            while (A172.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                Object key = A1B2.getKey();
                                List<C125986Tf> list2 = (List) A1B2.getValue();
                                int A043 = C5NA.A04(list2);
                                if (A043 < 16) {
                                    A043 = 16;
                                }
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap(A043);
                                for (C125986Tf c125986Tf : list2) {
                                    String str9 = c125986Tf.A02;
                                    String str10 = c125986Tf.A04;
                                    String str11 = c125986Tf.A03;
                                    if (str11 == null) {
                                        str11 = "";
                                    }
                                    linkedHashMap3.put(str9, C125986Tf.A00(c125986Tf, str9, str10, str11));
                                }
                                A16.put(key, linkedHashMap3);
                            }
                            LinkedHashMap A162 = C5NB.A16(linkedHashMap2);
                            Iterator A173 = AnonymousClass001.A17(linkedHashMap2);
                            while (A173.hasNext()) {
                                Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                                A162.put(A1B3.getKey(), A03((List) A1B3.getValue(), false));
                            }
                            return new C107096kXU(str5, linkedHashMap, A16, A162, 32, z3);
                        }
                        A00 = (C160027xh) c147557aN.A04;
                        A0m = (Long) c147557aN.A03;
                        str7 = (String) c147557aN.A02;
                        str6 = C5N9.A0z(c147557aN.A01, obj3);
                        A1T = AnonymousClass001.A1T(obj3);
                        if (!A1T) {
                            C1LZ.A03.w(A0J(this), C0PJ.A0q("loadThreadListPage: hydration failed or timed out folder=", str7, " — re-reading local CQL anyway"));
                        }
                        c147557aN.A01 = str6;
                        c147557aN.A02 = str7;
                        c147557aN.A03 = null;
                        c147557aN.A04 = null;
                        c147557aN.A05 = null;
                        c147557aN.A07 = A1T;
                        c147557aN.A00 = 3;
                        obj3 = A06(this, A00, A0m, c147557aN);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c156267qv = (C156267qv) obj3;
                        if (c156267qv == null) {
                        }
                    }
                    c156267qv = (C156267qv) obj3;
                    if (c156267qv != null) {
                        C1LZ.A03.w(A0J(this), C0PJ.A11("loadThreadListPage: CQL returned null folder=", str7, " cursor=", str6));
                        return null;
                    }
                    if (c156267qv.A02.isEmpty()) {
                        if (AbstractC213719y.A1X(c156267qv.A01, false)) {
                            c1lz2 = C1LZ.A03;
                            A0J2 = A0J(this);
                            str4 = "loadThreadListPage: fully loaded folder=";
                            c1lz2.i(A0J2, C0PJ.A0c(str4, str7));
                            C92366faw c92366faw22 = C92366faw.A00;
                            return new C107096kXU(null, c92366faw22, c92366faw22, false ? 1 : 0, 48, z);
                        }
                        if (A0m == null) {
                            c1lz = C1LZ.A03;
                            A0J = A0J(this);
                            A0y = AnonymousClass001.A0y("loadThreadListPage: no parentThreadKey for folder=", str7);
                            str3 = ", cannot hydrate (terminal, no retry)";
                            c1lz.w(A0J, AnonymousClass001.A0k(str3, A0y));
                            C92366faw c92366faw222 = C92366faw.A00;
                            return new C107096kXU(null, c92366faw222, c92366faw222, false ? 1 : 0, 48, z);
                        }
                        long longValue = A0m.longValue();
                        c147557aN.A01 = str6;
                        c147557aN.A02 = str7;
                        c147557aN.A03 = A0m;
                        c147557aN.A04 = A00;
                        c147557aN.A05 = null;
                        c147557aN.A00 = 2;
                        obj3 = A09(this, A00, c147557aN, longValue);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A1T = AnonymousClass001.A1T(obj3);
                        if (!A1T) {
                        }
                        c147557aN.A01 = str6;
                        c147557aN.A02 = str7;
                        c147557aN.A03 = null;
                        c147557aN.A04 = null;
                        c147557aN.A05 = null;
                        c147557aN.A07 = A1T;
                        c147557aN.A00 = 3;
                        obj3 = A06(this, A00, A0m, c147557aN);
                        if (obj3 == enumC23891Lj) {
                        }
                        c156267qv = (C156267qv) obj3;
                        if (c156267qv == null) {
                        }
                    }
                    if (c156267qv.A04) {
                    }
                    list = c156267qv.A02;
                    long j2 = c156267qv.A00;
                    map = c156267qv.A03;
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    while (r7.hasNext()) {
                    }
                    A04 = C5NA.A04(A0w2);
                    if (A04 < 16) {
                    }
                    linkedHashMap = new LinkedHashMap(A04);
                    it = A0w2.iterator();
                    while (it.hasNext()) {
                    }
                    if (linkedHashMap.size() != list.size()) {
                    }
                    prs = (PRS) AbstractC65056Vlv.A0m(list);
                    Map map22 = null;
                    if (prs == null) {
                    }
                    if (map != null) {
                    }
                }
            }
        }
        c147557aN = new C147557aN(this, c4i3, 0);
        Object obj32 = c147557aN.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147557aN.A00;
        if (i != 0) {
        }
        c156267qv = (C156267qv) obj32;
        if (c156267qv != null) {
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object EfY(Integer num, String str, String str2, C4I3 c4i3, long j) {
        return EfW(num, str, str2, c4i3, false);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object EfZ(Integer num, String str, C4I3 c4i3, long j) {
        return EfY(num, str, "mdcore_delta_thread_fetch", c4i3, j);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object Fy4(C4I3 c4i3, byte[] bArr, int i) {
        PRS prs;
        String str;
        boolean z;
        final InterfaceC39780KCt G2w;
        Long A0O2;
        C155247od c155247od = (C155247od) this.A0K.getValue();
        int i2 = this.A02;
        String A00 = AbstractC38451yK.A00(this.A04);
        MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher = this.A00;
        InterfaceC163848Ey interfaceC163848Ey = (messengerMDCoreInboxContactFetcher == null || !MessengerMDCoreInboxContactFetcher.A02(messengerMDCoreInboxContactFetcher)) ? null : messengerMDCoreInboxContactFetcher.A04;
        C65054Vlt.A17(bArr, 1);
        try {
            C93380fuo c93380fuo = (C93380fuo) AbstractC118575vO.A00(new C118545vK("modularsync-minimal-android", -215113608), c155247od.A00, new String(bArr, C31D.A05), "FbnInboxSnapshot", A00, new C100818iZo(3));
            if (c93380fuo == null) {
                C1LZ.A03.e("MessengerInboxSnapshotPayloadParser", "Failed to parse snapshot payload: OSS parser returned null", null);
                return null;
            }
            InterfaceC39780KCt interfaceC39780KCt = c93380fuo.A00;
            Class<?> cls = c93380fuo.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, -1932020550);
            if (C0Y == null) {
                final InterfaceC39780KCt DFB = interfaceC39780KCt.DFB(-1932020550);
                C0Y = new C65073VmG(DFB) { // from class: X.7gy
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(DFB);
                        C65054Vlt.A13(DFB);
                    }
                };
                interfaceC39780KCt.FzG(cls, C0Y, -1932020550);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C151397gy c151397gy = (C151397gy) C0Y;
            InterfaceC39780KCt interfaceC39780KCt2 = c151397gy.A00;
            Class<?> cls2 = c151397gy.getClass();
            Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 744429140);
            if (C0Y2 == null) {
                final InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(744429140);
                C65073VmG c65073VmG = Cne != null ? new C65073VmG(Cne) { // from class: X.7gx
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne);
                        C65054Vlt.A13(Cne);
                    }
                } : null;
                C0Y2 = c65073VmG;
                interfaceC39780KCt2.FzG(cls2, c65073VmG, 744429140);
            } else if (C0Y2 == AbstractC86974Wk.A00) {
                C0Y2 = null;
            }
            C151387gx c151387gx = (C151387gx) C0Y2;
            if (c151387gx == null) {
                return null;
            }
            InterfaceC39780KCt interfaceC39780KCt3 = c151387gx.A00;
            String Cnd = interfaceC39780KCt3.Cnd(152890366);
            long longValue = (Cnd == null || (A0O2 = C3B9.A0O(Cnd)) == null) ? 0L : A0O2.longValue();
            Long A0m = C5NA.A0m(interfaceC39780KCt2, 758823946);
            long longValue2 = A0m != null ? A0m.longValue() : 0L;
            ArrayList A11 = AnonymousClass001.A11();
            HashMap A14 = AnonymousClass001.A14();
            Class<?> cls3 = c151387gx.getClass();
            Object C0Y3 = interfaceC39780KCt3.C0Y(cls3, 537995878);
            if (C0Y3 == null) {
                ImmutableList DEv = interfaceC39780KCt3.DEv(537995878);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    final InterfaceC39780KCt A0L = C5N9.A0L(it);
                    A0w.add(new C65073VmG(A0L) { // from class: X.7h5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L);
                            C65054Vlt.A13(A0L);
                        }

                        public final C151377gw A00() {
                            InterfaceC39780KCt interfaceC39780KCt4 = this.A00;
                            Class<?> cls4 = getClass();
                            Object C0Y4 = interfaceC39780KCt4.C0Y(cls4, 3242771);
                            if (C0Y4 == null) {
                                InterfaceC39780KCt Cne2 = interfaceC39780KCt4.Cne(3242771);
                                C65073VmG c65073VmG2 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7gw
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne2);
                                        C65054Vlt.A13(Cne2);
                                    }
                                } : null;
                                C0Y4 = c65073VmG2;
                                interfaceC39780KCt4.FzG(cls4, c65073VmG2, 3242771);
                            } else if (C0Y4 == AbstractC86974Wk.A00) {
                                C0Y4 = null;
                            }
                            return (C151377gw) C0Y4;
                        }
                    });
                }
                C0Y3 = C5N9.A0g(interfaceC39780KCt3, cls3, A0w, 537995878);
            } else if (C0Y3 == AbstractC86974Wk.A00) {
                C0Y3 = null;
            }
            C65054Vlt.A0t(C0Y3);
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableList) C0Y3);
            while (A0I.hasNext()) {
                C7h5 c7h5 = (C7h5) A0I.next();
                C65054Vlt.A16(c7h5);
                C151377gw A002 = c7h5.A00();
                if (A002 != null) {
                    InterfaceC39780KCt interfaceC39780KCt4 = A002.A00;
                    InterfaceC39780KCt G2x = interfaceC39780KCt4.G2x("FBMessengerFolder", 1487374597);
                    Integer valueOf = (G2x == null || !G2x.hasFieldValue(407190826)) ? null : Integer.valueOf(G2x.BSd(407190826));
                    InterfaceC39780KCt G30 = interfaceC39780KCt4.G30(-1116937585);
                    C65054Vlt.A17(G30, 0);
                    InterfaceC39780KCt G2x2 = G30.G2x("FBMessagingViewerThread", 451891332);
                    if (G2x2 != null) {
                        prs = new C6TX(C6T4.A01(G2x2));
                    } else {
                        InterfaceC39780KCt G2x3 = G30.G2x("FBMessengerFolder", 1487374597);
                        if (G2x3 != null) {
                            C151457h6 c151457h6 = new C151457h6(G2x3.G30(1922669322));
                            int intValue = valueOf != null ? valueOf.intValue() : c151457h6.A00.BSd(1949198463);
                            InterfaceC39780KCt interfaceC39780KCt5 = c151457h6.A00;
                            InterfaceC39780KCt G2x4 = interfaceC39780KCt5.G2x("FBMessengerSystemFolder", -635684140);
                            String DF9 = ((G2x4 != null ? (GraphQLSystemFolder) G2x4.DEx(93766235, GraphQLSystemFolder.A0e) : null) == GraphQLSystemFolder.A0V || intValue != 0) ? interfaceC39780KCt5.DF9(1418209098) : interfaceC39780KCt5.DF9(-363088345);
                            InterfaceC101480ip2 AgV = interfaceC39780KCt5.AgV();
                            AgV.GKp(Integer.valueOf(intValue), "unread_count", "unread_count");
                            AgV.GKp(DF9, "client__read_watermark_timestamp_ms", "client__read_watermark_timestamp_ms");
                            C151457h6 c151457h62 = new C151457h6(AgV.DGZ());
                            C85Z c85z = new C85Z();
                            c85z.A00 = c151457h62;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            prs = c85z;
                        }
                    }
                    long A003 = AbstractC126016Ti.A00(prs);
                    if (A003 > 0) {
                        str = String.valueOf(A003 + 1);
                        z = true;
                    } else {
                        str = null;
                        z = false;
                    }
                    A11.add(A05(prs, new C125996Tg(Boolean.valueOf(z), false, null, null, str, null, null, null, null, null), C92368fay.A00, i, longValue));
                    C151377gw A004 = c7h5.A00();
                    if (A004 != null && (G2w = A004.A00.G2w("FBMessagingViewerThread", null, "include_contacts", null, 451891332)) != null) {
                        C65073VmG c65073VmG2 = new C65073VmG(G2w) { // from class: X.7gv
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(G2w);
                                C65054Vlt.A13(G2w);
                            }
                        };
                        InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG2.A00;
                        Class<?> cls4 = c65073VmG2.getClass();
                        Object C0Y4 = interfaceC39780KCt6.C0Y(cls4, -1224321666);
                        if (C0Y4 == null) {
                            final InterfaceC39780KCt Cne2 = interfaceC39780KCt6.Cne(-1224321666);
                            C65073VmG c65073VmG3 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7gu
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne2);
                                    C65054Vlt.A13(Cne2);
                                }
                            } : null;
                            C0Y4 = c65073VmG3;
                            interfaceC39780KCt6.FzG(cls4, c65073VmG3, -1224321666);
                        } else if (C0Y4 == AbstractC86974Wk.A00) {
                            C0Y4 = null;
                        }
                        C151357gu c151357gu = (C151357gu) C0Y4;
                        if (c151357gu != null) {
                            InterfaceC39780KCt interfaceC39780KCt7 = c151357gu.A00;
                            Class<?> cls5 = c151357gu.getClass();
                            Object C0Y5 = interfaceC39780KCt7.C0Y(cls5, 96356950);
                            if (C0Y5 == null) {
                                ImmutableList DEv2 = interfaceC39780KCt7.DEv(96356950);
                                ArrayList A0w2 = AbstractC213719y.A0w(DEv2);
                                Iterator<E> it2 = DEv2.iterator();
                                while (it2.hasNext()) {
                                    final InterfaceC39780KCt A0L2 = C5N9.A0L(it2);
                                    A0w2.add(new C65073VmG(A0L2) { // from class: X.7gt
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(A0L2);
                                            C65054Vlt.A13(A0L2);
                                        }
                                    });
                                }
                                C0Y5 = C5N9.A0g(interfaceC39780KCt7, cls5, A0w2, 96356950);
                            } else if (C0Y5 == AbstractC86974Wk.A00) {
                                C0Y5 = null;
                            }
                            C65054Vlt.A0t(C0Y5);
                            Iterator<E> it3 = ((ImmutableList) C0Y5).iterator();
                            while (it3.hasNext()) {
                                C151347gt c151347gt = (C151347gt) it3.next();
                                InterfaceC39780KCt interfaceC39780KCt8 = c151347gt.A00;
                                Class<?> cls6 = c151347gt.getClass();
                                Object C0Y6 = interfaceC39780KCt8.C0Y(cls6, 3386882);
                                if (C0Y6 == null) {
                                    final InterfaceC39780KCt Cne3 = interfaceC39780KCt8.Cne(3386882);
                                    C65073VmG c65073VmG4 = Cne3 != null ? new C65073VmG(Cne3) { // from class: X.7gs
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(Cne3);
                                            C65054Vlt.A13(Cne3);
                                        }
                                    } : null;
                                    C0Y6 = c65073VmG4;
                                    interfaceC39780KCt8.FzG(cls6, c65073VmG4, 3386882);
                                } else if (C0Y6 == AbstractC86974Wk.A00) {
                                    C0Y6 = null;
                                }
                                C151337gs c151337gs = (C151337gs) C0Y6;
                                if (c151337gs != null) {
                                    C5NC.A1E(new C72357Z1f(c151337gs.A00.G30(-1383519970)), A14);
                                }
                            }
                        }
                    }
                }
                C1LZ.A03.e("MessengerInboxSnapshotPayloadParser", "Failed to parse thread from inbox snapshot, aborting entire snapshot", null);
                return null;
            }
            C1LZ.A03.i("MessengerInboxSnapshotPayloadParser", C0PJ.A0m("Parsed inbox snapshot with ", " threads, sequenceId=", A11.size(), longValue));
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it4 = A11.iterator();
            while (it4.hasNext()) {
                C126056Tm c126056Tm = (C126056Tm) it4.next();
                Long A1f = AbstractC71823YpB.A1f(c126056Tm.A07);
                if (A1f != null) {
                    AbstractC213619x.A1Q(c126056Tm, A1f, A112);
                }
            }
            C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0h(A112, new C27653Dwa(new Function1[]{new C45258MpH(2), C5N9.A1E(28)}, 13));
            String A0Y = c02460Cn != null ? C0PJ.A0Y(":", ((C126056Tm) c02460Cn.first).A01, AnonymousClass001.A04(c02460Cn.second)) : null;
            if (!A14.isEmpty() && interfaceC163848Ey != null) {
                interfaceC163848Ey.GlZ(A14);
            }
            return new C160647zP(Boolean.valueOf(A11.size() >= i2), A0Y, A11, C92368fay.A00, i, longValue, longValue2);
        } catch (Exception e) {
            C1LZ.A03.e("MessengerInboxSnapshotPayloadParser", "Failed to parse snapshot payload", e);
            return null;
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public void GYX(InterfaceC163848Ey interfaceC163848Ey) {
        if (this.A0J == C0PC.A00) {
            C1ZI c1zi = this.A0F;
            if (c1zi == C1ZI.A05 || c1zi == C1ZI.A03) {
                FbUserSession fbUserSession = this.A04;
                this.A00 = new MessengerMDCoreInboxContactFetcher(fbUserSession, c1zi, interfaceC163848Ey);
                this.A01 = new MessengerMDCoreThreadContactFetcher(fbUserSession, c1zi, interfaceC163848Ey);
            }
        }
    }
}
