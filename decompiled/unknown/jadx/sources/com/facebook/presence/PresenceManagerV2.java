package com.facebook.presence;

import X.AbstractC06760Xh;
import X.AbstractC191079bA;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC36906IrP;
import X.AbstractC58782yE;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass594;
import X.BUU;
import X.C02460Cn;
import X.C02510Ct;
import X.C07F;
import X.C0M8;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C11710jz;
import X.C127476b1;
import X.C130736iK;
import X.C130746iL;
import X.C133036mb;
import X.C13410oe;
import X.C13Y;
import X.C146297Va;
import X.C15700sj;
import X.C182018xI;
import X.C1A0;
import X.C1FK;
import X.C1W9;
import X.C1oT;
import X.C22201Dz;
import X.C2RW;
import X.C2RY;
import X.C30461h9;
import X.C32D;
import X.C33391np;
import X.C33H;
import X.C34081pK;
import X.C35951tG;
import X.C38Z;
import X.C3ER;
import X.C4Jz;
import X.C4NA;
import X.C4R8;
import X.C4RA;
import X.C52F;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C58792yF;
import X.C58992yb;
import X.C59342zF;
import X.C62233Ck;
import X.C64383Mm;
import X.C65054Vlt;
import X.C67253bT;
import X.C67293bX;
import X.C6aq;
import X.C6b0;
import X.C78133w6;
import X.C85884Qv;
import X.C8FT;
import X.C8GC;
import X.C92368fay;
import X.EnumC15320s4;
import X.EnumC45236Mov;
import X.InterfaceC110788lil;
import X.InterfaceC14330qM;
import X.InterfaceC163468Df;
import X.InterfaceC38706Jns;
import X.InterfaceC84854Kj;
import X.InterfaceC85144Lt;
import X.KD7;
import X.RunnableC23844Bpk;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.model.upi.PresenceReadRequest;
import com.facebook.presence.model.upi.PresenceReadRequestType;
import com.facebook.presence.model.upi.PresenceRequest;
import com.facebook.presence.model.upi.PresenceRequestType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class PresenceManagerV2 implements InterfaceC84854Kj, C8FT, InterfaceC38706Jns, InterfaceC163468Df, BUU {
    public boolean A00;
    public long A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Context A07;
    public final C13410oe A08;
    public final C13410oe A09;
    public final C13410oe A0A;
    public final C13410oe A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final InterfaceC85144Lt A0P;
    public final C34081pK A0Q;
    public final InterfaceC110788lil A0R;
    public final C58992yb A0S;
    public final C58992yb A0T;
    public final C8GC A0U;
    public final C8GC A0V;
    public final Object A0W;
    public final Set A0X;
    public final ConcurrentMap A0Y;
    public final ConcurrentMap A0Z;
    public final ConcurrentMap A0a;
    public final AtomicBoolean A0b;
    public final AtomicBoolean A0c;
    public final AtomicBoolean A0d;
    public final AtomicBoolean A0e;
    public final AtomicLong A0f;
    public final C0T4 A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C8GC A0m;
    public final Object A0n;
    public final Object A0o;
    public final List A0p;
    public final AtomicBoolean A0q;
    public final AtomicBoolean A0r;
    public final C0T4 A0s;
    public volatile long A0t;
    public volatile long A0u;
    public volatile long A0v;
    public volatile Integer A0w;

    public PresenceManagerV2() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A0G = new C59342zF(application, 163843);
        this.A0F = new C57742wP(17898);
        this.A0l = new C57742wP(17899);
        this.A0M = new C57742wP(16925);
        this.A0C = new C57742wP(114753);
        this.A0S = AbstractC58782yE.A02(18007);
        this.A0D = new C57742wP(32796);
        this.A0g = new C0SE(new C62233Ck(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        this.A0Q = new C34081pK();
        this.A0O = new C57742wP(17957);
        this.A0H = new C57742wP(17828);
        this.A0J = new C57742wP(17102);
        this.A0L = new C57742wP(17809);
        this.A0h = new C57742wP(17014);
        this.A0j = new C57742wP(17513);
        this.A0N = new C57742wP(50294);
        this.A0k = new C57742wP(114747);
        this.A0I = new C57742wP(17006);
        this.A0K = new C57742wP(50295);
        this.A0T = AbstractC58782yE.A02(18016);
        this.A0E = new C57742wP(17944);
        this.A0i = new C57742wP(18190);
        this.A0s = new C0SE(new C62233Ck(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        this.A0w = C0PC.A00;
        this.A0v = -1L;
        this.A0d = new AtomicBoolean(false);
        this.A0q = new AtomicBoolean(false);
        this.A0c = new AtomicBoolean(false);
        this.A0X = Collections.synchronizedSet(new HashSet());
        this.A0b = new AtomicBoolean(false);
        this.A0r = new AtomicBoolean(false);
        this.A0e = new AtomicBoolean(false);
        this.A0o = new Object();
        this.A0n = new Object();
        this.A0p = new ArrayList();
        this.A0a = new ConcurrentHashMap();
        this.A0U = new HashMultimap();
        this.A0Z = new ConcurrentHashMap();
        this.A0m = new HashMultimap();
        this.A0V = new HashMultimap();
        this.A0Y = new ConcurrentHashMap();
        this.A0P = new C3ER(this, 13);
        this.A0A = new C13410oe(10);
        this.A09 = new C13410oe(10);
        this.A08 = new C13410oe(20);
        this.A0B = new C13410oe(25);
        this.A0R = new InterfaceC110788lil() { // from class: X.1pS
            @Override // X.InterfaceC110788lil
            public void FV1(final PresenceList presenceList, String str, String str2, final boolean z) {
                final PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                PresenceManagerV2.A0A(presenceManagerV2).execute(new Runnable() { // from class: X.4Qt
                    public static final String __redex_internal_original_name = "PresenceManagerV2$presenceCallbacks$1$onPresenceReceived$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        LinkedHashMap linkedHashMap;
                        PresenceManagerV2 presenceManagerV22 = PresenceManagerV2.this;
                        PresenceList presenceList2 = presenceList;
                        boolean z2 = z;
                        presenceManagerV22.A0v = PresenceManagerV2.A01(presenceManagerV22).now();
                        ImmutableList immutableList = presenceList2.A00;
                        immutableList.size();
                        if (z2) {
                            HashSet hashSet = new HashSet();
                            Iterator it = presenceManagerV22.A0A.A06().keySet().iterator();
                            while (it.hasNext()) {
                                hashSet.add(it.next());
                            }
                            Iterator it2 = presenceManagerV22.A09.A06().keySet().iterator();
                            while (it2.hasNext()) {
                                hashSet.add(it2.next());
                            }
                            Iterator it3 = presenceManagerV22.A08.A06().keySet().iterator();
                            while (it3.hasNext()) {
                                hashSet.add(it3.next());
                            }
                            C13410oe c13410oe = presenceManagerV22.A0B;
                            synchronized (c13410oe) {
                                linkedHashMap = new LinkedHashMap(c13410oe.A07);
                            }
                            Iterator it4 = linkedHashMap.keySet().iterator();
                            while (it4.hasNext()) {
                                hashSet.add(it4.next());
                            }
                            Iterator it5 = presenceManagerV22.A0a.entrySet().iterator();
                            while (it5.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(it5);
                                Object key = A1B.getKey();
                                C33H c33h = (C33H) A1B.getValue();
                                if (!hashSet.contains(key)) {
                                    C65054Vlt.A16(c33h);
                                    PresenceManagerV2.A0M(c33h);
                                }
                            }
                        }
                        long now = PresenceManagerV2.A01(presenceManagerV22).now();
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        AbstractC27097DkO it6 = immutableList.iterator();
                        C65054Vlt.A0r(it6);
                        while (it6.hasNext()) {
                            PresenceItem presenceItem = (PresenceItem) it6.next();
                            UserKey userKey = presenceItem.A02;
                            C33H A07 = PresenceManagerV2.A07(presenceManagerV22, userKey);
                            boolean z3 = A07.A09;
                            long j = A07.A03;
                            long j2 = A07.A01;
                            boolean z4 = presenceItem.A07;
                            A07.A09 = z4;
                            A07.A00 = presenceItem.A00;
                            long j3 = presenceItem.A01;
                            A07.A03 = j3;
                            Long l = presenceItem.A03;
                            A07.A01 = l != null ? l.longValue() : 0L;
                            Long l2 = presenceItem.A04;
                            A07.A02 = l2 != null ? l2.longValue() : 0L;
                            A07.A05 = now;
                            A07.A04 = now;
                            if (z3 == z4 && j == j3) {
                                if (j2 != (l != null ? l.longValue() : 0L)) {
                                }
                            }
                            if (userKey != null) {
                                arrayList.add(new C02460Cn(userKey, presenceManagerV22.D02(userKey, -1)));
                                Object obj = presenceManagerV22.A0Q.A01.get(userKey);
                                if (obj != null) {
                                    arrayList2.add(obj);
                                }
                            }
                        }
                        if (z2) {
                            presenceManagerV22.A0w = C0PC.A0N;
                            C4JX c4jx = (C4JX) presenceManagerV22.A0T.orNull();
                            if (c4jx != null) {
                                c4jx.Elp();
                            }
                        } else {
                            int intValue = presenceManagerV22.A0w.intValue();
                            Integer num = C0PC.A0C;
                            if (intValue < 2) {
                                presenceManagerV22.A0w = num;
                            }
                        }
                        if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
                            PresenceManagerV2.A0J(presenceManagerV22, arrayList, arrayList2);
                        }
                        PresenceManagerV2.A0L(presenceManagerV22, new C21846Ard(20));
                    }
                });
            }

            @Override // X.InterfaceC110788lil
            public void Fmg() {
                final PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                PresenceManagerV2.A0A(presenceManagerV2).execute(new Runnable() { // from class: X.33G
                    public static final String __redex_internal_original_name = "PresenceManagerV2$presenceCallbacks$1$onTransportConnected$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        PresenceManagerV2 presenceManagerV22 = PresenceManagerV2.this;
                        presenceManagerV22.A0w = C0PC.A01;
                        C4JX c4jx = (C4JX) presenceManagerV22.A0T.orNull();
                        if (c4jx != null) {
                            c4jx.Elt();
                        }
                        presenceManagerV22.A0P();
                        PresenceManagerV2.A0L(presenceManagerV22, new C62203Ch(27));
                    }
                });
            }

            @Override // X.InterfaceC110788lil
            public void Fmi() {
                final PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                PresenceManagerV2.A0A(presenceManagerV2).execute(new Runnable() { // from class: X.7V9
                    public static final String __redex_internal_original_name = "PresenceManagerV2$presenceCallbacks$1$onTransportDisconnected$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        PresenceManagerV2 presenceManagerV22 = PresenceManagerV2.this;
                        presenceManagerV22.A0w = C0PC.A00;
                        Iterator A1A = AnonymousClass001.A1A(presenceManagerV22.A0a);
                        while (A1A.hasNext()) {
                            C33H c33h = (C33H) A1A.next();
                            C65054Vlt.A16(c33h);
                            PresenceManagerV2.A0M(c33h);
                        }
                        PresenceManagerV2.A0L(presenceManagerV22, new C32213Gr4(17));
                    }
                });
            }
        };
        this.A0W = new Object();
        this.A0f = new AtomicLong();
        this.A00 = true;
        ((C1W9) C57822wX.A01(16743)).A02(this, A05(this).A00());
    }

    public static final C4Jz A00(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0O.DrS();
        C65054Vlt.A0r(DrS);
        return (C4Jz) DrS;
    }

    public static final InterfaceC14330qM A01(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14330qM) DrS;
    }

    public static final EnumC15320s4 A02(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0k.DrS();
        C65054Vlt.A0r(DrS);
        return (EnumC15320s4) DrS;
    }

    public static final C2RW A03(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0j.DrS();
        C65054Vlt.A0r(DrS);
        return (C2RW) DrS;
    }

    public static final C33391np A04(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0I.DrS();
        C65054Vlt.A0r(DrS);
        return (C33391np) DrS;
    }

    public static final C1oT A05(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0h.DrS();
        C65054Vlt.A0r(DrS);
        return (C1oT) DrS;
    }

    public static final C32D A06(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0i.DrS();
        C65054Vlt.A0r(DrS);
        return (C32D) DrS;
    }

    public static final C33H A07(PresenceManagerV2 presenceManagerV2, UserKey userKey) {
        if (userKey == null) {
            return new C33H();
        }
        ConcurrentMap concurrentMap = presenceManagerV2.A0a;
        C33H c33h = (C33H) concurrentMap.get(userKey);
        if (c33h == null) {
            c33h = new C33H();
            c33h.A06 = TriState.UNSET;
            c33h.A03 = -1L;
            c33h.A05 = -1L;
            c33h.A04 = -1L;
            c33h.A08 = RegularImmutableMap.A03;
            c33h.A07 = userKey;
            C33H c33h2 = (C33H) concurrentMap.putIfAbsent(userKey, c33h);
            if (c33h2 != null) {
                return c33h2;
            }
        }
        return c33h;
    }

    @NeverInline
    public static final C30461h9 A08(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0M.DrS();
        C65054Vlt.A0r(DrS);
        return (C30461h9) DrS;
    }

    public static final Executor A09(PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0l.DrS();
        C65054Vlt.A0r(DrS);
        return (Executor) DrS;
    }

    public static final ScheduledExecutorService A0A(PresenceManagerV2 presenceManagerV2) {
        Object value = presenceManagerV2.A0s.getValue();
        C65054Vlt.A0r(value);
        return (ScheduledExecutorService) value;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0087, code lost:
    
        if (r15.A0a.get(r7) == null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(Intent intent, PresenceManagerV2 presenceManagerV2) {
        String str;
        boolean z;
        final C67253bT c67253bT;
        C33H A07;
        boolean A00;
        TypingAttributionData typingAttributionData;
        C67293bX c67293bX;
        ImmutableMap immutableMap;
        String str2;
        String str3;
        Object obj;
        try {
            UserKey userKey = Build.VERSION.SDK_INT >= 33 ? (UserKey) intent.getParcelableExtra("extra_user_key", UserKey.class) : (UserKey) intent.getParcelableExtra("extra_user_key");
            int intExtra = intent.getIntExtra("extra_new_state", -1);
            if (intExtra != -1) {
                Integer valueOf = Integer.valueOf(intExtra);
                ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("extra_thread_key");
                boolean z2 = true;
                if (threadKey == null || !(threadKey.A1T() || threadKey.A1Z() || threadKey.A1D())) {
                    z = false;
                } else {
                    z = true;
                    if (userKey != null) {
                        c67253bT = new C67253bT();
                        c67253bT.A00 = threadKey;
                        c67253bT.A01 = userKey;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        z2 = false;
                        if (z && c67253bT != null) {
                            ConcurrentMap concurrentMap = presenceManagerV2.A0Y;
                            obj = concurrentMap.get(c67253bT);
                            Object obj2 = obj;
                            if (obj == null) {
                                C33H c33h = new C33H();
                                c33h.A07 = c67253bT.A01;
                                Object putIfAbsent = concurrentMap.putIfAbsent(c67253bT, c33h);
                                obj2 = c33h;
                                if (putIfAbsent != null) {
                                    obj2 = putIfAbsent;
                                }
                            }
                            A07 = (C33H) obj2;
                            A00 = EnumC45236Mov.A00(intExtra);
                            if (threadKey == null) {
                                if (userKey == null) {
                                    return;
                                }
                                try {
                                    String str4 = userKey.id;
                                    Long A0R = str4 != null ? AbstractC213619x.A0R(str4) : null;
                                    UserKey userKey2 = (UserKey) presenceManagerV2.A0S.orNull();
                                    Long A0R2 = (userKey2 == null || (str3 = userKey2.id) == null) ? null : AbstractC213619x.A0R(str3);
                                    if (A0R == null || A0R2 == null) {
                                        return;
                                    } else {
                                        threadKey = ThreadKey.A0X(A0R.longValue(), A0R2.longValue());
                                    }
                                } catch (NumberFormatException e) {
                                    e = e;
                                    str = "Invalid user id format for typing thread key";
                                    C15700sj.A0H("PresenceManagerV2", str, e);
                                    return;
                                }
                            }
                            typingAttributionData = (TypingAttributionData) intent.getParcelableExtra("extra_typing_attribution");
                            MessagePlatformPersona messagePlatformPersona = (MessagePlatformPersona) intent.getParcelableExtra("extra_typing_persona_info");
                            if (A00) {
                                c67293bX = null;
                            } else {
                                c67293bX = new C67293bX();
                                c67293bX.A01 = typingAttributionData;
                                c67293bX.A00 = messagePlatformPersona;
                                c67293bX.A02 = valueOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A07.A00(threadKey, c67293bX);
                            if (typingAttributionData != null || (!(((str2 = typingAttributionData.A02) == null || str2.length() == 0) && (str2 = typingAttributionData.A03) == null) && str2.equals("CANCEL"))) {
                                if (A00) {
                                    if (A07.A03 > 0) {
                                        A07.A03 = AbstractC213519w.A09(A01(presenceManagerV2).now());
                                    }
                                    if (z2) {
                                        presenceManagerV2.A0N(userKey);
                                    }
                                }
                                if (!ThreadKey.A0u(threadKey) || threadKey.A15()) {
                                    A0J(presenceManagerV2, userKey == null ? Collections.singletonList(C02460Cn.A00(userKey, presenceManagerV2.D02(userKey, -1))) : C92368fay.A00, C92368fay.A00);
                                }
                                if ((threadKey.A1T() || threadKey.A1Z() || threadKey.A1D()) && c67253bT != null) {
                                    final C58792yF c58792yF = new C58792yF();
                                    C8GC c8gc = presenceManagerV2.A0V;
                                    synchronized (c8gc) {
                                        c58792yF.element = AnonymousClass001.A13(c8gc.B0G(c67253bT.A00));
                                    }
                                    if (AbstractC213519w.A1a(c58792yF.element)) {
                                        return;
                                    }
                                    Integer num = C0PC.A01;
                                    TriState triState = TriState.UNSET;
                                    C33H c33h2 = (C33H) presenceManagerV2.A0Y.get(c67253bT);
                                    if (c33h2 == null || (immutableMap = c33h2.A08) == null) {
                                        immutableMap = RegularImmutableMap.A03;
                                    }
                                    final C38Z c38z = new C38Z(triState, immutableMap, num, 0, 0L, 0L, -1L, false);
                                    A09(presenceManagerV2).execute(new Runnable() { // from class: X.43I
                                        public static final String __redex_internal_original_name = "PresenceManagerV2$notifyGroupStateChanged$2";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Iterator it = ((Collection) c58792yF.element).iterator();
                                            while (it.hasNext()) {
                                                ((AnonymousClass594) it.next()).A00(c38z, c67253bT.A01);
                                            }
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        A07 = A07(presenceManagerV2, userKey);
                        A00 = EnumC45236Mov.A00(intExtra);
                        if (threadKey == null) {
                        }
                        typingAttributionData = (TypingAttributionData) intent.getParcelableExtra("extra_typing_attribution");
                        MessagePlatformPersona messagePlatformPersona2 = (MessagePlatformPersona) intent.getParcelableExtra("extra_typing_persona_info");
                        if (A00) {
                        }
                        A07.A00(threadKey, c67293bX);
                        if (typingAttributionData != null) {
                        }
                        if (A00) {
                        }
                        if (ThreadKey.A0u(threadKey)) {
                        }
                        A0J(presenceManagerV2, userKey == null ? Collections.singletonList(C02460Cn.A00(userKey, presenceManagerV2.D02(userKey, -1))) : C92368fay.A00, C92368fay.A00);
                    }
                }
                c67253bT = null;
                if (!z) {
                    if (userKey != null) {
                    }
                }
                z2 = false;
                if (z) {
                    ConcurrentMap concurrentMap2 = presenceManagerV2.A0Y;
                    obj = concurrentMap2.get(c67253bT);
                    Object obj22 = obj;
                    if (obj == null) {
                    }
                    A07 = (C33H) obj22;
                    A00 = EnumC45236Mov.A00(intExtra);
                    if (threadKey == null) {
                    }
                    typingAttributionData = (TypingAttributionData) intent.getParcelableExtra("extra_typing_attribution");
                    MessagePlatformPersona messagePlatformPersona22 = (MessagePlatformPersona) intent.getParcelableExtra("extra_typing_persona_info");
                    if (A00) {
                    }
                    A07.A00(threadKey, c67293bX);
                    if (typingAttributionData != null) {
                    }
                    if (A00) {
                    }
                    if (ThreadKey.A0u(threadKey)) {
                    }
                    A0J(presenceManagerV2, userKey == null ? Collections.singletonList(C02460Cn.A00(userKey, presenceManagerV2.D02(userKey, -1))) : C92368fay.A00, C92368fay.A00);
                }
                A07 = A07(presenceManagerV2, userKey);
                A00 = EnumC45236Mov.A00(intExtra);
                if (threadKey == null) {
                }
                typingAttributionData = (TypingAttributionData) intent.getParcelableExtra("extra_typing_attribution");
                MessagePlatformPersona messagePlatformPersona222 = (MessagePlatformPersona) intent.getParcelableExtra("extra_typing_persona_info");
                if (A00) {
                }
                A07.A00(threadKey, c67293bX);
                if (typingAttributionData != null) {
                }
                if (A00) {
                }
                if (ThreadKey.A0u(threadKey)) {
                }
                A0J(presenceManagerV2, userKey == null ? Collections.singletonList(C02460Cn.A00(userKey, presenceManagerV2.D02(userKey, -1))) : C92368fay.A00, C92368fay.A00);
            }
        } catch (ClassCastException e2) {
            e = e2;
            str = "ClassCastException when getting user key from intent";
        }
    }

    public static final void A0C(FbUserSession fbUserSession, PresenceManagerV2 presenceManagerV2) {
        Object DrS = presenceManagerV2.A0N.DrS();
        C65054Vlt.A0r(DrS);
        ((C130736iK) DrS).A04(fbUserSession);
    }

    public static final void A0D(FbUserSession fbUserSession, PresenceManagerV2 presenceManagerV2, Long l, boolean z) {
        boolean A0L;
        try {
            EnumC15320s4 A02 = A02(presenceManagerV2);
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
            if (A02 != enumC15320s4) {
                Object DrS = presenceManagerV2.A0K.DrS();
                C65054Vlt.A0r(DrS);
                if (!((C130746iL) DrS).A03(fbUserSession)) {
                    return;
                }
            }
            C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 50794);
            if (A02(presenceManagerV2) == enumC15320s4) {
                synchronized (presenceManagerV2.A0W) {
                    if (l != null) {
                        if (presenceManagerV2.A00 && !((FbUserSessionImpl) fbUserSession).A03 && presenceManagerV2.A0f.get() == l.longValue() && ((C130746iL) AbstractC213519w.A0l(presenceManagerV2.A0K)).A03(fbUserSession)) {
                            A0L = ((C146297Va) AbstractC213519w.A0l(A00)).A0L(Long.valueOf(((C146297Va) AbstractC213519w.A0l(A00)).A0H()));
                        }
                    }
                    return;
                }
            }
            if (z) {
                ((C146297Va) AbstractC213519w.A0l(A00)).A0H();
            }
            A0L = ((C146297Va) AbstractC213519w.A0l(A00)).A0L(null);
            if (z) {
                if ((A02(presenceManagerV2) != enumC15320s4 || A0L) && !A04(presenceManagerV2).A0B()) {
                    ((C146297Va) AbstractC213519w.A0l(A00)).A0I();
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("PresenceManagerV2", "[presence] Failed to start GQLS subscription", e);
        }
    }

    public static final void A0E(final FbUserSession fbUserSession, final PresenceManagerV2 presenceManagerV2, final Function0 function0) {
        boolean z;
        boolean z2;
        Long l;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        final String str = fbUserSessionImpl.A00;
        if ("0".equals(str) || fbUserSessionImpl.A03) {
            return;
        }
        synchronized (presenceManagerV2.A0n) {
            z = false;
            if (!C65054Vlt.areEqual(presenceManagerV2.A02, str)) {
                presenceManagerV2.A02 = str;
                presenceManagerV2.A06 = false;
                presenceManagerV2.A05 = false;
                presenceManagerV2.A0p.clear();
            }
            z2 = true;
            l = null;
            if (presenceManagerV2.A05) {
                z = true;
            } else {
                presenceManagerV2.A0p.add(function0);
                if (!presenceManagerV2.A06) {
                    presenceManagerV2.A06 = true;
                    long j = presenceManagerV2.A01 + 1;
                    presenceManagerV2.A01 = j;
                    l = Long.valueOf(j);
                }
            }
            z2 = false;
        }
        if (z) {
            ((KD7) AbstractC213519w.A0l(presenceManagerV2.A0F)).submit(new Runnable() { // from class: X.40a
                public static final String __redex_internal_original_name = "PresenceManagerV2$restorePresenceFromBackupIfNeeded$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Function0.this.invoke();
                }
            });
            return;
        }
        if (z2) {
            if (l == null) {
                throw AnonymousClass001.A0Q();
            }
            final long longValue = l.longValue();
            try {
                C65054Vlt.A16(((KD7) AbstractC213519w.A0l(presenceManagerV2.A0F)).submit(new Runnable() { // from class: X.43t
                    public static final String __redex_internal_original_name = "PresenceManagerV2$restorePresenceFromBackupIfNeeded$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            PresenceManagerV2 presenceManagerV22 = presenceManagerV2;
                            FbUserSession fbUserSession2 = fbUserSession;
                            try {
                                if (MobileConfigUnsafeContext.A0C(C33391np.A00(PresenceManagerV2.A04(presenceManagerV22)), 2378182610816339113L)) {
                                    C21401Ab c21401Ab = C30481hD.A0I;
                                    C30481hD c30481hD = new C30481hD(((FbUserSessionImpl) fbUserSession2).A00);
                                    FbSharedPreferences A02 = C30461h9.A02(PresenceManagerV2.A08(presenceManagerV22));
                                    C21401Ab c21401Ab2 = c30481hD.A07;
                                    if (!A02.BJQ(c21401Ab2, false)) {
                                        C30461h9 A08 = PresenceManagerV2.A08(presenceManagerV22);
                                        C30461h9.A04(c30481hD, A08);
                                        if (C30461h9.A02(A08).EH4(c30481hD.A03)) {
                                            AbstractC213619x.A1M(C30461h9.A01(PresenceManagerV2.A08(presenceManagerV22)), c21401Ab2, true);
                                        } else {
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            Boolean A00 = ((C75813aau) AbstractC21971Cx.A06(fbUserSession2, 213099)).A00();
                                            if (A00 != null) {
                                                PresenceManagerV2.A08(presenceManagerV22).A0K(c30481hD, A00.booleanValue());
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                C15700sj.A0H("PresenceManagerV2", "[presence] Failed to restore presence from backup", e);
                            }
                            PresenceManagerV2.A0I(presenceManagerV22, str, longValue);
                        } catch (Throwable th) {
                            PresenceManagerV2.A0I(presenceManagerV2, str, longValue);
                            throw th;
                        }
                    }
                }));
            } catch (Exception e) {
                C15700sj.A0H("PresenceManagerV2", "[presence] Failed to schedule presence backup restore", e);
                A0I(presenceManagerV2, str, longValue);
            }
        }
    }

    public static final void A0F(final PresenceManagerV2 presenceManagerV2) {
        ConnectivityManager connectivityManager;
        A08(presenceManagerV2).A09(presenceManagerV2.A0P);
        try {
            if (presenceManagerV2.A0d.compareAndSet(false, true)) {
                Object systemService = presenceManagerV2.A07.getSystemService("connectivity");
                if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                    connectivityManager.registerDefaultNetworkCallback(new C64383Mm(presenceManagerV2, 1));
                }
            }
        } catch (Exception unused) {
        }
        if (AnonymousClass002.A14(presenceManagerV2.A0q)) {
            C13Y c13y = presenceManagerV2.A0G;
            C1FK A00 = C1FK.A00(c13y);
            A00.A05(new C78133w6(presenceManagerV2, 3), C4NA.A00(308));
            A00.A05(new C78133w6(presenceManagerV2, 4), "com.facebook.contacts.ACTION_CONTACT_SYNC_PROGRESS");
            C1FK.A01(A00, new C78133w6(presenceManagerV2, 5), C4NA.A00(305));
            C1FK A002 = C1FK.A00(c13y);
            A002.A05(new C78133w6(presenceManagerV2, 6), C4NA.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
            C1FK.A01(A002, new C78133w6(presenceManagerV2, 7), C4NA.A00(311));
        }
        A0A(presenceManagerV2).execute(new Runnable() { // from class: X.40V
            public static final String __redex_internal_original_name = "PresenceManagerV2$addQplLogsForPresenceSetting$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    PresenceManagerV2 presenceManagerV22 = PresenceManagerV2.this;
                    if (PresenceManagerV2.A03(presenceManagerV22).A00.AES) {
                        C77673vL c77673vL = new C77673vL();
                        boolean A0I = PresenceManagerV2.A08(presenceManagerV22).A0I();
                        c77673vL.A8p();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        AnonymousClass001.A1J("status", A11, A0I);
                        c77673vL.A8o("presence_setting", A11);
                        c77673vL.A8n();
                    }
                } catch (Exception unused2) {
                }
            }
        });
    }

    public static final void A0G(PresenceManagerV2 presenceManagerV2) {
        try {
            C6aq c6aq = (C6aq) AbstractC21971Cx.A06(C58122x2.A00(A00(presenceManagerV2)), 114756);
            C02510Ct c02510Ct = new C02510Ct(10);
            C127476b1 A00 = c6aq.A00();
            while (A00.hasNext()) {
                try {
                    C6b0 c6b0 = (C6b0) A00.next();
                    UserKey userKey = c6b0.A00;
                    C33H A07 = A07(presenceManagerV2, userKey);
                    A07.A0A = c6b0.A03;
                    A07.A06 = TriState.A01(c6b0.A02);
                    Long l = c6b0.A01;
                    if (l != null) {
                        c02510Ct.A0C(l.longValue(), userKey);
                    }
                } finally {
                }
            }
            presenceManagerV2.A0Q.A00(c02510Ct);
            if (presenceManagerV2.A0r.compareAndSet(false, true) && ((C11710jz) A05(presenceManagerV2).A02.getValue()).AHb) {
                SQLiteDatabase.releaseMemory();
            }
        } catch (Exception unused) {
        }
    }

    public static final void A0H(PresenceManagerV2 presenceManagerV2) {
        synchronized (presenceManagerV2.A0o) {
            presenceManagerV2.A03 = false;
            if (presenceManagerV2.A04) {
                presenceManagerV2.A04 = false;
                presenceManagerV2.Atl();
            }
        }
    }

    public static final void A0I(PresenceManagerV2 presenceManagerV2, String str, long j) {
        List list;
        synchronized (presenceManagerV2.A0n) {
            if (C65054Vlt.areEqual(presenceManagerV2.A02, str) && presenceManagerV2.A01 == j) {
                presenceManagerV2.A06 = false;
                presenceManagerV2.A05 = true;
                List list2 = presenceManagerV2.A0p;
                list = AbstractC65056Vlv.A19(list2);
                list2.clear();
            } else {
                list = C92368fay.A00;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(it.next());
        }
    }

    public static final void A0J(final PresenceManagerV2 presenceManagerV2, final List list, List list2) {
        Long valueOf;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (!list.isEmpty()) {
            try {
                final C85884Qv c85884Qv = (C85884Qv) AbstractC21971Cx.A06(C58122x2.A00(A00(presenceManagerV2)), 32794);
                if (C57822wX.A01(114747) == EnumC15320s4.A09) {
                    final long now = A01(presenceManagerV2).now();
                    A0A(presenceManagerV2).execute(new Runnable() { // from class: X.4Qw
                        public static final String __redex_internal_original_name = "PresenceManagerV2$batchNotifyStateChanged$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            for (C02460Cn c02460Cn : list) {
                                UserKey userKey = (UserKey) c02460Cn.first;
                                c85884Qv.A00((C38Z) c02460Cn.second, userKey, now);
                            }
                        }
                    });
                }
            } catch (Exception unused) {
            }
        }
        final ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) it.next();
            Object obj = c02460Cn.first;
            Object obj2 = c02460Cn.second;
            C8GC c8gc = presenceManagerV2.A0U;
            synchronized (c8gc) {
                arrayList2 = new ArrayList(c8gc.B0G(obj));
            }
            if (!arrayList2.isEmpty()) {
                arrayList3.add(new C0M8(obj, obj2, arrayList2));
            }
        }
        final ArrayList arrayList4 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            long longValue = ((Number) it2.next()).longValue();
            C8GC c8gc2 = presenceManagerV2.A0m;
            synchronized (c8gc2) {
                valueOf = Long.valueOf(longValue);
                arrayList = new ArrayList(c8gc2.B0G(valueOf));
            }
            if (!arrayList.isEmpty()) {
                arrayList4.add(new C02460Cn(valueOf, arrayList));
            }
        }
        A09(presenceManagerV2).execute(new Runnable(presenceManagerV2) { // from class: X.4R0
            public static final String __redex_internal_original_name = "PresenceManagerV2$batchNotifyStateChanged$4";
            public final /* synthetic */ PresenceManagerV2 A00;

            {
                this.A00 = presenceManagerV2;
            }

            @Override // java.lang.Runnable
            public final void run() {
                for (C0M8 c0m8 : arrayList3) {
                    UserKey userKey = (UserKey) c0m8.first;
                    C38Z c38z = (C38Z) c0m8.second;
                    for (AnonymousClass594 anonymousClass594 : (Collection) c0m8.third) {
                        if (!anonymousClass594.A00(c38z, userKey)) {
                            C8GC c8gc3 = this.A00.A0U;
                            synchronized (c8gc3) {
                                c8gc3.remove(userKey, anonymousClass594);
                            }
                        }
                    }
                }
                for (C02460Cn c02460Cn2 : arrayList4) {
                    ((Number) c02460Cn2.first).longValue();
                    Iterator it3 = ((Collection) c02460Cn2.second).iterator();
                    while (it3.hasNext()) {
                        C182008xH c182008xH = ((C182018xI) it3.next()).A00;
                        c182008xH.A02.execute(new RunnableC202439xs(c182008xH));
                    }
                }
                List list3 = list;
                if (list3.isEmpty()) {
                    return;
                }
                try {
                    Object DrS = this.A00.A0O.DrS();
                    C65054Vlt.A0r(DrS);
                    java.util.Set A09 = AbstractC21971Cx.A09(C58122x2.A00((C4Jz) DrS), 17887);
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        it4.next();
                        Iterator it5 = A09.iterator();
                        if (it5.hasNext()) {
                            it5.next();
                            throw AnonymousClass001.A0V("onStateChanged");
                        }
                    }
                } catch (Exception unused2) {
                }
            }
        });
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:4|(2:6|(2:10|11))|12|13|15|(3:17|18|19)(1:20)|11|2) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        X.C15700sj.A0K("PresenceManagerV2", X.C4NA.A00(606), X.AbstractC213619x.A0M(r6), r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(PresenceManagerV2 presenceManagerV2, Set set, long j) {
        set.size();
        ArrayList arrayList = new ArrayList();
        long now = A01(presenceManagerV2).now();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            UserKey userKey = (UserKey) it.next();
            C33H c33h = (C33H) presenceManagerV2.A0a.get(userKey);
            if (c33h != null) {
                long j2 = c33h.A04;
                if (j2 > 0 && now - j2 < 1000 * j) {
                }
            }
            String str = userKey.id;
            if (str != null) {
                arrayList.add(Long.valueOf(Long.parseLong(str)));
                A07(presenceManagerV2, userKey).A04 = now;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        A06(presenceManagerV2).A08(C58122x2.A00(A00(presenceManagerV2)), null, arrayList);
    }

    public static final void A0L(PresenceManagerV2 presenceManagerV2, final Function1 function1) {
        final ArrayList arrayList = new ArrayList(presenceManagerV2.A0Z.keySet());
        A09(presenceManagerV2).execute(new Runnable() { // from class: X.33I
            public static final String __redex_internal_original_name = "PresenceManagerV2$notifyListenersOnUiThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                Iterator it = arrayList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    Object next = it.next();
                    Function1 function12 = function1;
                    if (next == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    function12.invoke(next);
                }
            }
        });
    }

    public static final void A0M(C33H c33h) {
        c33h.A09 = false;
        synchronized (c33h) {
            c33h.A08 = RegularImmutableMap.A03;
        }
        c33h.A00 = 0;
        c33h.A03 = -1L;
        c33h.A05 = -1L;
        c33h.A04 = -1L;
    }

    private final void A0N(UserKey userKey) {
        Set set = this.A0X;
        int size = set.size();
        long j = A03(this).A00.A3n;
        if (size < (j > 0 ? (int) j : 30)) {
            set.add(userKey);
            if (this.A0b.compareAndSet(false, true)) {
                ScheduledExecutorService A0A = A0A(this);
                RunnableC23844Bpk runnableC23844Bpk = new RunnableC23844Bpk(this);
                long j2 = A03(this).A00.A3k;
                if (j2 <= 0) {
                    j2 = 100;
                }
                A0A.schedule(runnableC23844Bpk, j2, TimeUnit.MILLISECONDS);
            }
        }
    }

    private final boolean A0O(FbUserSession fbUserSession) {
        Object DrS = this.A0J.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((C35951tG) DrS).A00(fbUserSession)) {
            return false;
        }
        if (!A08(this).A0I()) {
            Object DrS2 = this.A0I.DrS();
            C65054Vlt.A0r(DrS2);
            if (!((C33391np) DrS2).A0E(fbUserSession)) {
                return false;
            }
        }
        return true;
    }

    public void A0P() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.A0A.A06().keySet());
        hashSet.addAll(this.A09.A06().keySet());
        hashSet.addAll(this.A08.A06().keySet());
        hashSet.addAll(this.A0B.A06().keySet());
        hashSet.size();
        if (hashSet.isEmpty()) {
            return;
        }
        A0K(this, hashSet, ((C11710jz) this.A0g.getValue()).A3i);
    }

    @Override // X.InterfaceC84854Kj
    public void A8G(Object obj) {
        A0A(this).execute(new Runnable() { // from class: X.2RP
            public static final String __redex_internal_original_name = "PresenceManagerV2$addGenericPresenceSubscription$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceManagerV2.this.A0P();
            }
        });
    }

    @Override // X.InterfaceC84854Kj
    public void A9A(ThreadKey threadKey, AnonymousClass594 anonymousClass594) {
        C8GC c8gc = this.A0V;
        synchronized (c8gc) {
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            if (anonymousClass594 == null) {
                throw AnonymousClass001.A0Q();
            }
            c8gc.Fyu(threadKey, anonymousClass594);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A9B(final AnonymousClass594 anonymousClass594, final UserKey userKey) {
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        userKey.hashCode();
        if (anonymousClass594 == null) {
            throw AnonymousClass001.A0Q();
        }
        C8GC c8gc = this.A0U;
        synchronized (c8gc) {
            c8gc.Fyu(userKey, anonymousClass594);
        }
        final C38Z D02 = D02(userKey, -1);
        if (D02 != C38Z.A08) {
            A09(this).execute(new Runnable() { // from class: X.9t5
                public static final String __redex_internal_original_name = "PresenceManagerV2$addOnContactPresenceStateChangedListener$2";

                @Override // java.lang.Runnable
                public final void run() {
                    AnonymousClass594.this.A00(D02, userKey);
                }
            });
        }
        if (this.A0a.get(userKey) == null) {
            A0N(userKey);
        }
    }

    @Override // X.BUU
    public void A9f(C182018xI c182018xI, long j) {
        C65054Vlt.A17(c182018xI, 1);
        C8GC c8gc = this.A0m;
        synchronized (c8gc) {
            c8gc.Fyu(Long.valueOf(j), c182018xI);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A9g(C52F c52f) {
        if (c52f != null) {
            this.A0Z.put(c52f, true);
        }
    }

    @Override // X.BUU
    public void A9m(long j) {
        UserKey userKey = (UserKey) this.A0Q.A00.get(Long.valueOf(j));
        if (userKey != null) {
            A9n(userKey);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void A9n(final UserKey userKey) {
        userKey.hashCode();
        if (userKey.equals(this.A0S.orNull())) {
            return;
        }
        A07(this, userKey);
        this.A0A.A05(userKey, true);
        A0A(this).execute(new Runnable() { // from class: X.9t6
            public static final String __redex_internal_original_name = "PresenceManagerV2$addRecentThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                PresenceManagerV2.A0K(presenceManagerV2, AbstractC45140MnK.A06(userKey), ((C11710jz) presenceManagerV2.A0g.getValue()).A3i);
            }
        });
    }

    @Override // X.InterfaceC84854Kj
    public void Ac8() {
        this.A0a.clear();
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        if (A05(this).A01()) {
            this.A0a.clear();
            if (A05(this).A00()) {
                C13410oe.A00(this.A0A, -1);
                C13410oe.A00(this.A09, -1);
                C13410oe.A00(this.A08, -1);
                C13410oe.A00(this.A0B, -1);
            }
            this.A0w = C0PC.A00;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC84854Kj
    public void Atg() {
        if (A05(this).A01()) {
            A0A(this).execute(new Runnable() { // from class: X.32C
                public static final String __redex_internal_original_name = "PresenceManagerV2$ensurePresenceConnected$1";

                @Override // java.lang.Runnable
                public final void run() {
                    PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                    PresenceManagerV2.A06(presenceManagerV2).A0C(presenceManagerV2.A0R, C0PC.A01);
                }
            });
        }
    }

    @Override // X.InterfaceC84854Kj
    public void Atl() {
        KD7 kd7;
        Runnable runnable;
        if (A05(this).A01()) {
            if (A03(this).A00.AEv) {
                synchronized (this.A0o) {
                    if (this.A03) {
                        this.A04 = true;
                        return;
                    }
                    this.A03 = true;
                    Object DrS = this.A0F.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    runnable = new Runnable() { // from class: X.7BQ
                        public static final String __redex_internal_original_name = "PresenceManagerV2$ensureUserDataLoaded$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                try {
                                    final PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                                    PresenceManagerV2.A0G(presenceManagerV2);
                                    PresenceManagerV2.A09(presenceManagerV2).execute(new Runnable() { // from class: X.7Bt
                                        public static final String __redex_internal_original_name = "PresenceManagerV2$ensureUserDataLoaded$2$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            PresenceManagerV2.A0L(PresenceManagerV2.this, new C21846Ard(20));
                                        }
                                    });
                                } catch (Exception e) {
                                    C15700sj.A0I(AbstractC213419v.A00(325), "[presence] loadUserData failed", e);
                                }
                            } finally {
                                PresenceManagerV2.A0H(PresenceManagerV2.this);
                            }
                        }
                    };
                }
            } else {
                kd7 = (KD7) AbstractC213519w.A0l(this.A0F);
                runnable = new Runnable() { // from class: X.40X
                    public static final String __redex_internal_original_name = "PresenceManagerV2$ensureUserDataLoaded$3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                        PresenceManagerV2.A0G(presenceManagerV2);
                        PresenceManagerV2.A09(presenceManagerV2).execute(new Runnable() { // from class: X.40W
                            public static final String __redex_internal_original_name = "PresenceManagerV2$ensureUserDataLoaded$3$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                PresenceManagerV2.A0L(PresenceManagerV2.this, new C21846Ard(20));
                            }
                        });
                    }
                };
            }
            if (kd7.submit(runnable) == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // X.BUU
    public C133036mb B3I(long j) {
        Object obj;
        C33H c33h;
        Object DrS = this.A0O.DrS();
        C65054Vlt.A0r(DrS);
        if (!A0O(C58122x2.A00((C4Jz) DrS)) || (obj = this.A0Q.A00.get(Long.valueOf(j))) == null || obj.equals(this.A0S.delegate.orNull()) || (c33h = (C33H) this.A0a.get(obj)) == null) {
            return AbstractC191079bA.A00;
        }
        long j2 = c33h.A03;
        return new C133036mb(c33h.A09, j2 != -1 ? 1000 * j2 : -1L);
    }

    @Override // X.InterfaceC84854Kj
    public ConcurrentMap B6q() {
        return this.A0a;
    }

    @Override // X.InterfaceC84854Kj
    public String Bfo() {
        String str;
        ConcurrentMap concurrentMap = this.A0a;
        Collection values = concurrentMap.values();
        int i = 0;
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (((C33H) it.next()).A09 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        long j = this.A0v;
        String A0N = j > 0 ? C0PJ.A0N(AbstractC213519w.A09(A01(this).now() - j), "s ago") : "never";
        StringBuilder A0x = AnonymousClass001.A0x("PresenceManagerV2:\n");
        Integer num = this.A0w;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "CONNECTED";
                    break;
                case 2:
                    str = "DATA_RECEIVED";
                    break;
                case 3:
                    str = "FULL_LIST_RECEIVED";
                    break;
                default:
                    str = "DISCONNECTED";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(C0PJ.A0c("  streamState=", str));
        A0x.append('\n');
        A0x.append(C0PJ.A0B(concurrentMap.size(), i, "  totalUsers=", ", online="));
        A0x.append('\n');
        A0x.append(C0PJ.A0c("  lastPresenceReceived=", A0N));
        A0x.append('\n');
        AbstractC213619x.A1U("  recentThreads=", A0x, this.A0A.A02());
        A0x.append('\n');
        AbstractC213619x.A1U("  inboxThreads=", A0x, this.A09.A02());
        A0x.append('\n');
        AbstractC213619x.A1U("  newsFeedContacts=", A0x, this.A08.A02());
        A0x.append('\n');
        AbstractC213619x.A1U("  specificFb4aContacts=", A0x, this.A0B.A02());
        A0x.append('\n');
        AbstractC213619x.A1U("  canonicalListeners=", A0x, this.A0U.size());
        A0x.append('\n');
        C1A0.A0K("  presenceEnabled=", A0x, A08(this).A0I());
        A0x.append('\n');
        C1A0.A0K("  gateEnabled=", A0x, A05(this).A01());
        return AnonymousClass001.A0n(A0x, '\n');
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (((X.C33391np) r0).A0E(r9) != false) goto L16;
     */
    @Override // X.InterfaceC84854Kj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Long CIk(FbUserSession fbUserSession, UserKey userKey) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A0J.DrS();
            if (DrS != null) {
                boolean A00 = ((C35951tG) DrS).A00(fbUserSession);
                boolean z = false;
                if (!A00) {
                    if (!A08(this).A0I()) {
                        Object DrS2 = this.A0I.DrS();
                        C65054Vlt.A0r(DrS2);
                    }
                    z = true;
                }
                if (z) {
                    C33H c33h = (C33H) this.A0a.get(userKey);
                    if (c33h != null) {
                        long j = c33h.A03;
                        if (j > 0) {
                            long j2 = j * 1000;
                            if (A01(this).now() - j2 <= 15552000000L) {
                                return Long.valueOf(j2);
                            }
                        }
                    } else if (userKey != null) {
                        userKey.hashCode();
                    }
                }
                return null;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84854Kj
    public String CIl(Long l) {
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        return ((C4R8) DrS).Az6(C4RA.A0L, l != null ? l.longValue() : 0L);
    }

    @Override // X.InterfaceC84854Kj
    public String CIm(FbUserSession fbUserSession, UserKey userKey) {
        C65054Vlt.A17(fbUserSession, 0);
        Long CIk = CIk(fbUserSession, userKey);
        if (CIk == null) {
            return null;
        }
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        return ((C4R8) DrS).Az6(C4RA.A0L, CIk.longValue());
    }

    @Override // X.InterfaceC84854Kj
    public Collection Cmm() {
        if (!A0O(C58122x2.A00(A00(this)))) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : this.A0a.entrySet()) {
            Object key = entry.getKey();
            C33H c33h = (C33H) entry.getValue();
            if (!C65054Vlt.areEqual(key, this.A0S.delegate.orNull()) && c33h.A09) {
                arrayList.add(key);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC84854Kj
    public ArrayList Cmn() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(this.A0a);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C33H c33h = (C33H) A1B.getValue();
            if (!C65054Vlt.areEqual(key, this.A0S.orNull()) && c33h.A09) {
                A11.add(key);
            }
        }
        return A11;
    }

    @Override // X.InterfaceC84854Kj
    public C2RY Czz() {
        int intValue = this.A0w.intValue();
        return intValue != 0 ? intValue != 1 ? C2RY.A04 : C2RY.A02 : C2RY.A03;
    }

    @Override // X.InterfaceC84854Kj
    public C2RY D00() {
        boolean A01 = A03(this).A01();
        Integer num = this.A0w;
        return (!A01 ? num == C0PC.A0N : num.intValue() >= 2) ? this.A0w.intValue() >= 1 ? C2RY.A07 : C2RY.A05 : C2RY.A06;
    }

    @Override // X.InterfaceC84854Kj
    public C38Z D01(UserKey userKey) {
        return D02(userKey, -1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (((X.C33391np) r0).A0E(r3) != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    @Override // X.InterfaceC84854Kj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C38Z D02(UserKey userKey, int i) {
        C33H c33h;
        Integer num;
        int i2;
        TriState triState;
        if (userKey == null || (c33h = (C33H) this.A0a.get(userKey)) == null) {
            return C38Z.A08;
        }
        Object DrS = this.A0O.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A00 = C58122x2.A00((C4Jz) DrS);
        Object DrS2 = this.A0J.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        } else {
            if (!((C35951tG) DrS2).A00(A00)) {
                if (!A08(this).A0I()) {
                    Object DrS3 = this.A0I.DrS();
                    C65054Vlt.A0r(DrS3);
                }
                if (c33h.A09 || (i > 0 && Gpu(A00, userKey, i))) {
                    num = C0PC.A00;
                    i2 = c33h.A00;
                    long millis = c33h.A03 >= 0 ? TimeUnit.SECONDS.toMillis(c33h.A03) : -1L;
                    boolean z = c33h.A0A;
                    triState = c33h.A06;
                    if (triState == null) {
                        return new C38Z(triState, c33h.A08, num, i2, c33h.A01, c33h.A02, millis, z);
                    }
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                }
            }
            num = C0PC.A01;
            i2 = 0;
            if (c33h.A03 >= 0) {
            }
            boolean z2 = c33h.A0A;
            triState = c33h.A06;
            if (triState == null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84854Kj
    public List DBO(int i) {
        Long CIk;
        FbUserSession A00 = C58122x2.A00(A00(this));
        if (!A0O(A00)) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList();
        for (UserKey userKey : this.A0a.keySet()) {
            if (!C65054Vlt.areEqual(userKey, this.A0S.orNull()) && (CIk = CIk(A00, userKey)) != null) {
                long now = A01(this).now() - CIk.longValue();
                if (now / 1000 >= 60 && now <= i * 60000 && D02(userKey, -1).A05 != C0PC.A00) {
                    arrayList.add(userKey);
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC84854Kj
    public Long DL3(FbUserSession fbUserSession, UserKey userKey) {
        Long CIk = CIk(fbUserSession, userKey);
        if (CIk == null) {
            return null;
        }
        return Long.valueOf(AbstractC213519w.A09(A01(this).now() - CIk.longValue()));
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "PresenceManagerV2";
    }

    @Override // X.InterfaceC84854Kj
    public boolean ENC(UserKey userKey) {
        if (userKey != null) {
            return (this.A0A.A03(userKey) == null && this.A09.A03(userKey) == null && this.A08.A03(userKey) == null && this.A0B.A03(userKey) == null) ? false : true;
        }
        return false;
    }

    @Override // X.InterfaceC84854Kj
    public boolean ENm(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!A08(this).A0I()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C33H c33h = (C33H) this.A0a.get(it.next());
            if (c33h != null && c33h.A09) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC84854Kj
    public boolean EW2() {
        Object DrS = this.A0O.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A00 = C58122x2.A00((C4Jz) DrS);
        Object DrS2 = this.A0I.DrS();
        C65054Vlt.A0r(DrS2);
        ((C33391np) DrS2).A0E(A00);
        Object DrS3 = this.A0M.DrS();
        C65054Vlt.A0r(DrS3);
        return ((C30461h9) DrS3).A0I();
    }

    @Override // X.InterfaceC84854Kj
    public boolean Eby(FbUserSession fbUserSession, UserKey userKey) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (userKey == null || userKey.id == null) {
                return false;
            }
            Object DrS = this.A0J.DrS();
            if (DrS != null) {
                if (((C35951tG) DrS).A00(fbUserSession)) {
                    return false;
                }
                if (!A08(this).A0I()) {
                    Object DrS2 = this.A0I.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (!((C33391np) DrS2).A0E(fbUserSession)) {
                        return false;
                    }
                }
                C33H c33h = (C33H) this.A0a.get(userKey);
                if (c33h != null) {
                    return c33h.A09;
                }
                return false;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84854Kj
    public void G25(FbUserSession fbUserSession) {
        A0A(this).execute(new Runnable() { // from class: X.40Z
            public static final String __redex_internal_original_name = "PresenceManagerV2$refreshPresence$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                C32D A06 = PresenceManagerV2.A06(presenceManagerV2);
                synchronized (A06) {
                    AppState A02 = C32D.A02(A06);
                    Object DrS = A06.A07.DrS();
                    C65054Vlt.A0r(DrS);
                    if (!((C30461h9) DrS).A0I()) {
                        C2GO.A00(C32D.A01(), A02, "[presence] Skipping full-fetch request because presence is disabled, app_state:");
                    } else if (A06.A0B()) {
                        String A04 = C32D.A04(A06);
                        C0T4[] c0t4Arr = PresenceReadRequest.A04;
                        PresenceReadRequest presenceReadRequest = new PresenceReadRequest(PresenceReadRequestType.A04, null, A04, C92368fay.A00);
                        C0T4[] c0t4Arr2 = PresenceRequest.A03;
                        String A022 = C32Z.A03.A02(new PresenceRequest(presenceReadRequest, PresenceRequestType.A03, null), C32f.A00);
                        C32D.A01().A03("PresenceDgwManager", "[presence] publishing full-fetch request: %s", A022);
                        PresenceStreamHandler presenceStreamHandler = A06.A02;
                        if (presenceStreamHandler != null) {
                            presenceStreamHandler.publish(A022, A06.A04);
                        }
                        PresenceStreamHandler presenceStreamHandler2 = A06.A02;
                        if (presenceStreamHandler2 != null) {
                            String str = presenceStreamHandler2.streamTraceId;
                            if (str == null) {
                                str = "";
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put("stream_id", str);
                            AbstractC213819z.A1E(A02, TraceFieldType.RequestID, A04, A11);
                            A11.put("trigger", "full_fetch");
                            A06.A0C.A8o("full_fetch_req", A11);
                        }
                    } else {
                        C32D.A01().A03("PresenceDgwManager", "[presence] presenceStreamHandler is not connected. No action required", new Object[0]);
                    }
                }
                presenceManagerV2.A0P();
            }
        });
    }

    @Override // X.InterfaceC84854Kj
    public void G5b(Object obj) {
    }

    @Override // X.InterfaceC84854Kj
    public void G66(ThreadKey threadKey, AnonymousClass594 anonymousClass594) {
        if (threadKey == null || anonymousClass594 == null) {
            return;
        }
        C8GC c8gc = this.A0V;
        synchronized (c8gc) {
            c8gc.remove(threadKey, anonymousClass594);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void G67(AnonymousClass594 anonymousClass594, UserKey userKey) {
        if (userKey == null || anonymousClass594 == null) {
            return;
        }
        C8GC c8gc = this.A0U;
        synchronized (c8gc) {
            c8gc.remove(userKey, anonymousClass594);
        }
    }

    @Override // X.BUU
    public void G6L(C182018xI c182018xI, long j) {
        C65054Vlt.A14(c182018xI);
        C8GC c8gc = this.A0m;
        synchronized (c8gc) {
            c8gc.remove(Long.valueOf(j), c182018xI);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void G6M(C52F c52f) {
        if (c52f != null) {
            this.A0Z.remove(c52f);
        }
    }

    @Override // X.InterfaceC84854Kj
    public void G8Y(Set set) {
        if (set.isEmpty() || !A08(this).A0I()) {
            return;
        }
        set.size();
        final Set A1J = AbstractC65056Vlv.A1J(set);
        A0A(this).execute(new Runnable() { // from class: X.8Zs
            public static final String __redex_internal_original_name = "PresenceManagerV2$requestAdditionalContacts$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                PresenceManagerV2.A0K(presenceManagerV2, A1J, ((C11710jz) presenceManagerV2.A0g.getValue()).A3i);
            }
        });
    }

    @Override // X.InterfaceC84854Kj
    public void G9A(Collection collection) {
        C65054Vlt.A13(collection);
        collection.size();
        boolean z = false;
        for (Object obj : collection) {
            C13410oe c13410oe = this.A0B;
            if (c13410oe.A03(obj) == null) {
                c13410oe.A05(obj, AnonymousClass001.A0M());
                z = true;
            }
        }
        if (z) {
            A0P();
        }
    }

    @Override // X.InterfaceC84854Kj
    public void GMS(Collection collection) {
        C65054Vlt.A17(collection, 0);
        collection.size();
        boolean z = false;
        for (Object obj : collection) {
            if (this.A09.A05(obj, true) == null && this.A0A.A03(obj) == null) {
                z = true;
            }
        }
        if (z) {
            A0A(this).execute(new Runnable() { // from class: X.4iK
                public static final String __redex_internal_original_name = "PresenceManagerV2$setInboxThreads$1";

                @Override // java.lang.Runnable
                public final void run() {
                    PresenceManagerV2.this.A0P();
                }
            });
        }
    }

    @Override // X.InterfaceC84854Kj
    public boolean Gpu(FbUserSession fbUserSession, UserKey userKey, int i) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A0J.DrS();
            if (DrS != null) {
                if (((C35951tG) DrS).A00(fbUserSession)) {
                    return false;
                }
                if (!A08(this).A0I()) {
                    Object DrS2 = this.A0I.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (!((C33391np) DrS2).A0E(fbUserSession)) {
                        return false;
                    }
                }
                Long CIk = CIk(fbUserSession, userKey);
                if (CIk == null) {
                    return false;
                }
                long longValue = CIk.longValue();
                Object DrS3 = this.A0C.DrS();
                C65054Vlt.A0r(DrS3);
                return longValue >= ((InterfaceC14330qM) DrS3).now() - TimeUnit.MINUTES.toMillis((long) i);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163468Df
    @Deprecated(message = "Superseded by onAppJobApplicationInit(); remove after the init experiment launches.")
    public void init() {
        int i;
        int A03 = C07F.A03(-733332225);
        if (!A05(this).A01()) {
            i = -31833350;
        } else if (A05(this).A02()) {
            i = -519448661;
        } else {
            A0F(this);
            i = 1014204855;
        }
        C07F.A09(i, A03);
    }

    @Override // X.C8FT
    public void onAppActive() {
        final Long l;
        if (A05(this).A01()) {
            this.A0t = SystemClock.elapsedRealtime();
            if (A02(this) == EnumC15320s4.A05) {
                synchronized (this.A0W) {
                    this.A00 = true;
                    l = Long.valueOf(this.A0f.incrementAndGet());
                }
            } else {
                l = null;
            }
            A08(this).A09(this.A0P);
            final boolean z = ((C11710jz) this.A0g.getValue()).AEi;
            if (z) {
                A06(this).A09(this.A0R, AppState.A04);
            }
            A0A(this).execute(new Runnable() { // from class: X.6iG
                public static final String __redex_internal_original_name = "PresenceManagerV2$onAppActive$1";

                @Override // java.lang.Runnable
                public final void run() {
                    PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                    FbUserSession A00 = C58122x2.A00(PresenceManagerV2.A00(presenceManagerV2));
                    Object DrS = presenceManagerV2.A0L.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C57452vn) DrS).A02(A00, true);
                    PresenceManagerV2.A0C(A00, presenceManagerV2);
                    if (!z) {
                        PresenceManagerV2.A06(presenceManagerV2).A09(presenceManagerV2.A0R, AppState.A04);
                    }
                    if (PresenceManagerV2.A02(presenceManagerV2) == EnumC15320s4.A05) {
                        PresenceManagerV2.A0E(A00, presenceManagerV2, new C89W(4, l, A00, presenceManagerV2));
                    } else {
                        PresenceManagerV2.A0D(A00, presenceManagerV2, null, true);
                    }
                    presenceManagerV2.A0P();
                }
            });
        }
    }

    @Override // X.C8FT
    public void onAppPaused() {
    }

    @Override // X.C8FT
    public void onAppStopped() {
        if (A05(this).A01()) {
            A0A(this).execute(new Runnable() { // from class: X.9n2
                public static final String __redex_internal_original_name = "PresenceManagerV2$onAppStopped$1";

                /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
                
                    if (r8 >= 10000) goto L6;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    boolean z;
                    PresenceManagerV2 presenceManagerV2 = PresenceManagerV2.this;
                    FbUserSession A00 = C58122x2.A00(PresenceManagerV2.A00(presenceManagerV2));
                    ((C57452vn) AbstractC213519w.A0l(presenceManagerV2.A0L)).A02(A00, false);
                    long elapsedRealtime = SystemClock.elapsedRealtime() - presenceManagerV2.A0t;
                    if (presenceManagerV2.A0t != 0) {
                        z = true;
                    }
                    z = false;
                    if (PresenceManagerV2.A02(presenceManagerV2) == EnumC15320s4.A05) {
                        synchronized (presenceManagerV2.A0W) {
                            presenceManagerV2.A00 = false;
                            presenceManagerV2.A0f.incrementAndGet();
                        }
                    }
                    if (PresenceManagerV2.A04(presenceManagerV2).A07() && !z) {
                        try {
                            ((C146297Va) AbstractC21971Cx.A05(A00, 50794)).A0J();
                        } catch (Exception e) {
                            C15700sj.A0H(AbstractC213419v.A00(325), "[presence] onAppStopped: GQLS tearDownForBackground failed", e);
                        }
                    }
                    if (!PresenceManagerV2.A03(presenceManagerV2).A01()) {
                        PresenceManagerV2.A06(presenceManagerV2).A0D(C0PC.A0Y);
                    } else {
                        PresenceManagerV2.A06(presenceManagerV2).A09(presenceManagerV2.A0R, AppState.A03);
                    }
                }
            });
        }
    }

    @Override // X.C8FT
    public void onDeviceActive() {
    }

    @Override // X.C8FT
    public void onDeviceStopped() {
    }
}
