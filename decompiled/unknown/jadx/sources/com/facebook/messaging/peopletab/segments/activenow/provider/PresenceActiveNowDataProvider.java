package com.facebook.messaging.peopletab.segments.activenow.provider;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23863Bq4;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC68037X3e;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass893;
import X.C02460Cn;
import X.C0PC;
import X.C126626Wu;
import X.C126746Xm;
import X.C126806Xu;
import X.C13Y;
import X.C143227Cy;
import X.C146517Wf;
import X.C146547Wi;
import X.C146797Xm;
import X.C146827Xq;
import X.C146907Xz;
import X.C146937Ye;
import X.C15700sj;
import X.C168908aO;
import X.C170478d7;
import X.C170528dF;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1FN;
import X.C1Ns;
import X.C1vQ;
import X.C22471Fd;
import X.C22641Fz;
import X.C23892Bqb;
import X.C23897Bqg;
import X.C23981Ls;
import X.C27130Dlj;
import X.C2RY;
import X.C2XQ;
import X.C32226GrZ;
import X.C33211nS;
import X.C36079IaU;
import X.C38129Jcv;
import X.C399222r;
import X.C3B1;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C52F;
import X.C57742wP;
import X.C57762wR;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C5U0;
import X.C610036j;
import X.C62403Db;
import X.C65054Vlt;
import X.C6X2;
import X.C6XC;
import X.C6XD;
import X.C6Xg;
import X.C7Y8;
import X.C7Y9;
import X.C7YK;
import X.C8I2;
import X.C8Oi;
import X.C92366faw;
import X.C92368fay;
import X.EnumC170488d8;
import X.EnumC23891Lj;
import X.EnumC90224eq;
import X.Gr9;
import X.InterfaceC165488Lt;
import X.InterfaceC166028Nv;
import X.InterfaceC181648wc;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC57865Sfj;
import X.InterfaceC64554Vde;
import X.InterfaceC84854Kj;
import X.Jca;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class PresenceActiveNowDataProvider implements InterfaceC64554Vde {
    public static final C146827Xq A0Z = new C146827Xq(1);
    public int A00;
    public List A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A0A;
    public final Object A0F;
    public final Object A0G;
    public final AtomicBoolean A0H;
    public final InterfaceC23883BqS A0I;
    public final C13Y A0K;
    public final AtomicBoolean A0L;
    public final AtomicBoolean A0M;
    public final InterfaceC27615Dvv A0N;
    public volatile Integer A0O;
    public volatile Integer A0P;
    public volatile Long A0Q;
    public volatile Long A0R;
    public volatile List A0S;
    public volatile List A0T;
    public volatile Map A0U;
    public volatile C3F6 A0V;
    public volatile boolean A0W;
    public volatile boolean A0X;
    public volatile boolean A0Y;
    public final C13Y A0J = C57762wR.A00(49639);
    public final C13Y A0C = C57742wP.A02(114720);
    public final C13Y A08 = C57762wR.A00(50418);
    public final C13Y A04 = C57742wP.A02(49635);
    public final C13Y A0B = C57742wP.A02(49634);
    public final C13Y A0D = C57742wP.A02(50626);
    public final C13Y A05 = C57762wR.A00(17545);
    public final C13Y A0E = C57742wP.A02(17046);
    public final C13Y A09 = C57742wP.A02(81940);

    public PresenceActiveNowDataProvider(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49644);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49194);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 49638);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 66466);
        C62403Db A00 = C3DZ.A00(null);
        this.A0I = A00;
        this.A0N = new C33211nS(null, A00);
        this.A0U = C92366faw.A00;
        this.A0F = AnonymousClass001.A0W();
        this.A0H = C5N9.A17(false);
        this.A0G = AnonymousClass001.A0W();
        this.A0M = C5N9.A17(false);
        this.A0X = true;
        this.A0L = C5N9.A17(false);
        this.A0P = C0PC.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A0S = c92368fay;
    }

    public static final PeopleTabTTRCLogger A00(PresenceActiveNowDataProvider presenceActiveNowDataProvider) {
        return (PeopleTabTTRCLogger) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0K);
    }

    @NeverInline
    public static final C6XC A01(PresenceActiveNowDataProvider presenceActiveNowDataProvider) {
        return (C6XC) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0J);
    }

    public static final EnumC170488d8 A02(PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, boolean z) {
        boolean z2;
        if (z) {
            synchronized (presenceActiveNowDataProvider.A0G) {
                presenceActiveNowDataProvider.A0P = C0PC.A00;
                presenceActiveNowDataProvider.A0W = false;
                z2 = presenceActiveNowDataProvider.A0Y;
                presenceActiveNowDataProvider.A0Y = false;
            }
            if (z2) {
                return EnumC170488d8.A04;
            }
        } else {
            int size = presenceActiveNowDataProvider.A00 - list.size();
            if (size < 0) {
                size = 0;
            }
            presenceActiveNowDataProvider.A00 = size;
            presenceActiveNowDataProvider.A02 = C5NA.A1S(size, presenceActiveNowDataProvider.A01.size());
            synchronized (presenceActiveNowDataProvider.A0F) {
                InterfaceC23883BqS interfaceC23883BqS = presenceActiveNowDataProvider.A0I;
                C6X2 A0P = C5NC.A0P(interfaceC23883BqS);
                List list2 = A0P.A06;
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                C3B1.A08(interfaceC23883BqS, C6X2.A00(A0P, false, list2));
            }
        }
        return EnumC170488d8.A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, C4I3 c4i3) {
        AnonymousClass893 anonymousClass893;
        EnumC23891Lj enumC23891Lj;
        int i;
        LinkedHashMap linkedHashMap;
        C6X2 c6x2;
        Object A08;
        List list2;
        LinkedHashMap linkedHashMap2;
        int i2;
        ArrayList A11;
        Context context2 = context;
        List list3 = list;
        if (c4i3 instanceof AnonymousClass893) {
            anonymousClass893 = (AnonymousClass893) c4i3;
            int i3 = anonymousClass893.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                anonymousClass893.label = i3 - Integer.MIN_VALUE;
                Object obj = anonymousClass893.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass893.label;
                int i4 = 1;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Map map = presenceActiveNowDataProvider.A0U;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        InterfaceC165488Lt Ci0 = ((C8I2) A1B.getValue()).Ci0();
                        if (Ci0 != null && Ci0.AJj() != null) {
                            AnonymousClass002.A0r(A112, A1B);
                        }
                    }
                    Set A1K = AbstractC65056Vlv.A1K(list3);
                    anonymousClass893.L$0 = context2;
                    anonymousClass893.L$1 = list3;
                    anonymousClass893.L$2 = A112;
                    anonymousClass893.label = 1;
                    obj = A0A(presenceActiveNowDataProvider, A1K, anonymousClass893);
                    linkedHashMap = A112;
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
                            return Unit.INSTANCE;
                        }
                        i4 = anonymousClass893.I$0;
                        list2 = (List) anonymousClass893.L$3;
                        ?? r6 = (Map) anonymousClass893.L$2;
                        list3 = (List) anonymousClass893.L$1;
                        context2 = (Context) anonymousClass893.L$0;
                        AnonymousClass054.A01(obj);
                        linkedHashMap2 = r6;
                        List list4 = (List) obj;
                        i2 = presenceActiveNowDataProvider.A00;
                        if (i2 <= 0) {
                            i2 = C126626Wu.A00(presenceActiveNowDataProvider.A04);
                        }
                        List A1D = AbstractC65056Vlv.A1D(list4, i2);
                        A11 = AnonymousClass001.A11();
                        for (Object obj2 : A1D) {
                            if (!linkedHashMap2.containsKey(obj2)) {
                                A11.add(obj2);
                            }
                        }
                        if (A11.isEmpty()) {
                            Gr9 gr9 = new Gr9(context2, presenceActiveNowDataProvider, A11, A1D, list4, list2, list3, AbstractC213519w.A11(), null);
                            anonymousClass893.L$0 = null;
                            anonymousClass893.L$1 = null;
                            anonymousClass893.L$2 = null;
                            anonymousClass893.L$3 = null;
                            anonymousClass893.L$4 = null;
                            anonymousClass893.L$5 = null;
                            anonymousClass893.L$6 = null;
                            anonymousClass893.L$7 = null;
                            anonymousClass893.L$8 = null;
                            anonymousClass893.I$0 = i4;
                            anonymousClass893.I$1 = i2;
                            anonymousClass893.label = 3;
                            if (AbstractC48852fQ.A02(anonymousClass893, gr9, 5000L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            A0L(presenceActiveNowDataProvider, A1D, list4, list2, C92366faw.A00, list3.size());
                        }
                        return Unit.INSTANCE;
                    }
                    ?? r62 = (Map) anonymousClass893.L$2;
                    list3 = (List) anonymousClass893.L$1;
                    context2 = (Context) anonymousClass893.L$0;
                    AnonymousClass054.A01(obj);
                    linkedHashMap = r62;
                }
                List list5 = (List) obj;
                InterfaceC23883BqS interfaceC23883BqS = presenceActiveNowDataProvider.A0I;
                c6x2 = (C6X2) interfaceC23883BqS.getValue();
                if (c6x2 == null && (c6x2.A05 != null || c6x2.A08)) {
                    i4 = 0;
                } else if (C65054Vlt.areEqual(AbstractC65056Vlv.A1K(list3), linkedHashMap.keySet())) {
                    presenceActiveNowDataProvider.A0O = C5N9.A0l(list3.size());
                    presenceActiveNowDataProvider.A0S = list5;
                    synchronized (presenceActiveNowDataProvider.A0F) {
                        C6X2 c6x22 = (C6X2) interfaceC23883BqS.getValue();
                        if (c6x22 != null) {
                            C02460Cn A06 = ((C6Xg) AbstractC213519w.A0l(presenceActiveNowDataProvider.A07)).A06(presenceActiveNowDataProvider.A0U);
                            List list6 = (List) A06.first;
                            List list7 = (List) A06.second;
                            C6X2.A01(c6x22, c6x22.A04, interfaceC23883BqS, A0E(list6, presenceActiveNowDataProvider.A0S), list7);
                        }
                    }
                    presenceActiveNowDataProvider.A0G();
                    return Unit.INSTANCE;
                }
                anonymousClass893.L$0 = context2;
                anonymousClass893.L$1 = list3;
                anonymousClass893.L$2 = linkedHashMap;
                anonymousClass893.L$3 = list5;
                anonymousClass893.L$4 = null;
                anonymousClass893.I$0 = i4;
                anonymousClass893.label = 2;
                A08 = A08(presenceActiveNowDataProvider, list3, anonymousClass893);
                if (A08 != enumC23891Lj) {
                    return enumC23891Lj;
                }
                list2 = list5;
                obj = A08;
                linkedHashMap2 = linkedHashMap;
                List list42 = (List) obj;
                i2 = presenceActiveNowDataProvider.A00;
                if (i2 <= 0) {
                }
                List A1D2 = AbstractC65056Vlv.A1D(list42, i2);
                A11 = AnonymousClass001.A11();
                while (r8.hasNext()) {
                }
                if (A11.isEmpty()) {
                }
                return Unit.INSTANCE;
            }
        }
        anonymousClass893 = new AnonymousClass893(presenceActiveNowDataProvider, c4i3);
        Object obj3 = anonymousClass893.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = anonymousClass893.label;
        int i42 = 1;
        if (i != 0) {
        }
        List list52 = (List) obj3;
        InterfaceC23883BqS interfaceC23883BqS2 = presenceActiveNowDataProvider.A0I;
        c6x2 = (C6X2) interfaceC23883BqS2.getValue();
        if (c6x2 == null) {
        }
        if (C65054Vlt.areEqual(AbstractC65056Vlv.A1K(list3), linkedHashMap.keySet())) {
        }
        anonymousClass893.L$0 = context2;
        anonymousClass893.L$1 = list3;
        anonymousClass893.L$2 = linkedHashMap;
        anonymousClass893.L$3 = list52;
        anonymousClass893.L$4 = null;
        anonymousClass893.I$0 = i42;
        anonymousClass893.label = 2;
        A08 = A08(presenceActiveNowDataProvider, list3, anonymousClass893);
        if (A08 != enumC23891Lj) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.8Oi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r13v7, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, C4I3 c4i3, C8Oi c8Oi, boolean z, boolean z2, boolean z3) {
        C170478d7 c170478d7;
        int i;
        C58792yF c58792yF;
        C3F6 c3f6;
        Object obj;
        EnumC170488d8 enumC170488d8;
        boolean z4 = z;
        boolean z5 = z2;
        ?? r13 = c8Oi;
        if (c4i3 instanceof C170478d7) {
            c170478d7 = (C170478d7) c4i3;
            int i2 = c170478d7.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c170478d7.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c170478d7.result;
                Object obj3 = EnumC23891Lj.A02;
                i = c170478d7.label;
                CancellationException cancellationException = null;
                if (i == 0) {
                    if (i == 1) {
                        z5 = c170478d7.Z$1;
                        z4 = c170478d7.Z$0;
                        c58792yF = (C58792yF) c170478d7.L$4;
                        r13 = (C3F6) c170478d7.L$2;
                        try {
                            AnonymousClass054.A01(obj2);
                            r13 = r13;
                            try {
                                synchronized (presenceActiveNowDataProvider.A0F) {
                                    C6X2 c6x2 = (C6X2) presenceActiveNowDataProvider.A0I.getValue();
                                    A0J(c6x2 != null ? c6x2.A00 : null, presenceActiveNowDataProvider, presenceActiveNowDataProvider.A02, z5);
                                    A0M(presenceActiveNowDataProvider, z4);
                                }
                                A0K(presenceActiveNowDataProvider);
                                obj3 = false;
                                if (r13 != 0) {
                                    r13.Aa3(null);
                                }
                                if (c58792yF.element != EnumC170488d8.A04) {
                                    presenceActiveNowDataProvider.A0H.set(false);
                                    return obj3;
                                }
                            } catch (Throwable th) {
                                th = th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) c170478d7.L$4;
                        r13 = (C3F6) c170478d7.L$2;
                        try {
                            AnonymousClass054.A01(obj2);
                            c3f6 = r13;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            obj = c58792yF.element;
                            enumC170488d8 = EnumC170488d8.A04;
                            if (obj != enumC170488d8) {
                                presenceActiveNowDataProvider.A0H.set(false);
                            }
                            return Boolean.valueOf(AnonymousClass001.A1U(c58792yF.element, enumC170488d8));
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                    if (r13 != 0) {
                        r13.Aa3(cancellationException);
                    }
                    if (c58792yF.element == EnumC170488d8.A04) {
                        throw th;
                    }
                    presenceActiveNowDataProvider.A0H.set(false);
                    throw th;
                }
                AnonymousClass054.A01(obj2);
                List A00 = z ? ((C6XD) presenceActiveNowDataProvider.A0D.DrS()).A00() : C92368fay.A00;
                c58792yF = new C58792yF();
                c58792yF.element = EnumC170488d8.A03;
                try {
                    if (list.isEmpty() && A00.isEmpty()) {
                        c170478d7.L$0 = null;
                        c170478d7.L$1 = null;
                        c170478d7.L$2 = r13;
                        c170478d7.L$3 = null;
                        c170478d7.L$4 = c58792yF;
                        c170478d7.Z$0 = z4;
                        c170478d7.Z$1 = z5;
                        c170478d7.Z$2 = z3;
                        c170478d7.label = 1;
                        Object A0C = A0C(presenceActiveNowDataProvider, c170478d7, r13);
                        r13 = r13;
                        if (A0C == obj3) {
                        }
                        synchronized (presenceActiveNowDataProvider.A0F) {
                        }
                    } else {
                        try {
                            PresenceActiveNowDataProvider$fetchAndEmitPage$3 presenceActiveNowDataProvider$fetchAndEmitPage$3 = new PresenceActiveNowDataProvider$fetchAndEmitPage$3(context, presenceActiveNowDataProvider, list, A00, null, c58792yF, r13, z5, z3, z4);
                            c170478d7.L$0 = null;
                            c170478d7.L$1 = null;
                            c170478d7.L$2 = r13;
                            c170478d7.L$3 = null;
                            c170478d7.L$4 = c58792yF;
                            c170478d7.Z$0 = z4;
                            c170478d7.Z$1 = z5;
                            c170478d7.Z$2 = z3;
                            c170478d7.label = 2;
                            c3f6 = r13;
                            if (A07(presenceActiveNowDataProvider, "fetch_page", c170478d7, presenceActiveNowDataProvider$fetchAndEmitPage$3, z5) == obj3) {
                                return obj3;
                            }
                            if (c3f6 != null) {
                            }
                            obj = c58792yF.element;
                            enumC170488d8 = EnumC170488d8.A04;
                            if (obj != enumC170488d8) {
                            }
                            return Boolean.valueOf(AnonymousClass001.A1U(c58792yF.element, enumC170488d8));
                        } catch (Throwable th4) {
                            th = th4;
                            cancellationException = null;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
                return obj3;
            }
        }
        c170478d7 = new C170478d7(presenceActiveNowDataProvider, c4i3);
        Object obj22 = c170478d7.result;
        Object obj32 = EnumC23891Lj.A02;
        i = c170478d7.label;
        CancellationException cancellationException2 = null;
        if (i == 0) {
        }
        return obj32;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x013d, code lost:
    
        if (1 != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146547Wi) r14).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:16:0x003c, B:25:0x0077, B:27:0x007d, B:29:0x0083, B:31:0x0087, B:34:0x00af, B:36:0x00b3, B:38:0x00b7, B:45:0x00e4, B:50:0x00fd, B:52:0x0105, B:53:0x010d, B:55:0x0113, B:58:0x011d, B:63:0x0121, B:66:0x012f, B:77:0x012c, B:79:0x00fa), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0056  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007b -> B:17:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0103 -> B:17:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x013a -> B:17:0x013d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        List list;
        AtomicBoolean atomicBoolean;
        boolean z = c4i3 instanceof C146547Wi;
        try {
            if (z) {
                c146547Wi = (C146547Wi) c4i3;
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        atomicBoolean = presenceActiveNowDataProvider.A0M;
                        if (atomicBoolean.get()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        context = (Context) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                        List list2 = (List) obj;
                        if (A0N(presenceActiveNowDataProvider)) {
                        }
                        atomicBoolean = presenceActiveNowDataProvider.A0M;
                        if (atomicBoolean.get()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 2) {
                        list = (List) c146547Wi.A02;
                        context = (Context) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                        c146547Wi.A01 = context;
                        c146547Wi.A02 = null;
                        c146547Wi.A00 = 3;
                        if (A09(presenceActiveNowDataProvider, list, c146547Wi) == enumC23891Lj) {
                        }
                        atomicBoolean = presenceActiveNowDataProvider.A0M;
                        if (atomicBoolean.get()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    context = (Context) c146547Wi.A01;
                    AnonymousClass054.A01(obj);
                    atomicBoolean = presenceActiveNowDataProvider.A0M;
                    if (atomicBoolean.get()) {
                        if (presenceActiveNowDataProvider.A0I.getValue() == null) {
                            atomicBoolean.set(false);
                        } else if (presenceActiveNowDataProvider.A0H.compareAndSet(false, true)) {
                            if (atomicBoolean.getAndSet(false)) {
                                if (A0N(presenceActiveNowDataProvider)) {
                                    Long l = presenceActiveNowDataProvider.A0Q;
                                    if (l != null) {
                                        long A08 = AbstractC213819z.A08(presenceActiveNowDataProvider.A09) - l.longValue();
                                        presenceActiveNowDataProvider.A04.DrS();
                                        if (A08 < TimeUnit.MINUTES.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631357580653L))) {
                                        }
                                    }
                                    if (presenceActiveNowDataProvider.A0X) {
                                        Long l2 = presenceActiveNowDataProvider.A0R;
                                        if (l2 != null) {
                                            long A082 = AbstractC213819z.A08(presenceActiveNowDataProvider.A09) - l2.longValue();
                                            presenceActiveNowDataProvider.A04.DrS();
                                            if (A082 < TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631357646190L))) {
                                            }
                                        }
                                    }
                                }
                                if (0 != 0) {
                                    C3F1 A01 = C1EJ.A01();
                                    C23892Bqb c23892Bqb = new C23892Bqb(presenceActiveNowDataProvider, null, 17);
                                    C146547Wi.A01(context, null, c146547Wi, 1);
                                    obj = C1FN.A00(c146547Wi, A01, c23892Bqb);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    List list22 = (List) obj;
                                    if (A0N(presenceActiveNowDataProvider)) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = list22.iterator();
                                        while (it.hasNext()) {
                                            String str = ((UserKey) it.next()).id;
                                            if (str != null) {
                                                A11.add(str);
                                            }
                                        }
                                        C146547Wi.A01(context, list22, c146547Wi, 2);
                                        if (A03(context, presenceActiveNowDataProvider, A11, c146547Wi) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        list = list22;
                                        c146547Wi.A01 = context;
                                        c146547Wi.A02 = null;
                                        c146547Wi.A00 = 3;
                                        if (A09(presenceActiveNowDataProvider, list, c146547Wi) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                            }
                            atomicBoolean = presenceActiveNowDataProvider.A0M;
                            if (atomicBoolean.get()) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
        } finally {
            presenceActiveNowDataProvider.A0H.set(false);
        }
        c146547Wi = new C146547Wi(presenceActiveNowDataProvider, c4i3, 12);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0123 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3, int i, boolean z, boolean z2) {
        C143227Cy c143227Cy;
        int i2;
        boolean A1T;
        InterfaceC181648wc A00;
        InterfaceC181648wc A002;
        PresenceActiveNowDataProvider$fetchNextPageInner$2 presenceActiveNowDataProvider$fetchNextPageInner$2;
        Context context2 = context;
        if (c4i3 instanceof C143227Cy) {
            c143227Cy = (C143227Cy) c4i3;
            int i3 = c143227Cy.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c143227Cy.label = i3 - Integer.MIN_VALUE;
                Object obj = c143227Cy.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c143227Cy.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC181648wc A003 = PeopleTabTTRCLogger.A00(A00(presenceActiveNowDataProvider));
                    if (A003 != null) {
                        A003.Em7("active_now_path", "presence_manager");
                    }
                    C27130Dlj c27130Dlj = new C27130Dlj(presenceActiveNowDataProvider, null, 2);
                    c143227Cy.L$0 = context2;
                    c143227Cy.I$0 = i;
                    c143227Cy.Z$0 = z;
                    c143227Cy.Z$1 = z2;
                    c143227Cy.label = 1;
                    obj = A07(presenceActiveNowDataProvider, "presence_ready", c143227Cy, c27130Dlj, z);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A1T = c143227Cy.Z$2;
                        z2 = c143227Cy.Z$1;
                        z = c143227Cy.Z$0;
                        i = c143227Cy.I$0;
                        context2 = (Context) c143227Cy.L$0;
                        AnonymousClass054.A01(obj);
                        List list = (List) obj;
                        presenceActiveNowDataProvider.A0O = C5N9.A0l(list.size());
                        PeopleTabTTRCLogger A004 = A00(presenceActiveNowDataProvider);
                        long size = list.size();
                        A002 = PeopleTabTTRCLogger.A00(A004);
                        if (A002 != null) {
                            A002.Em6("active_user_count", size);
                        }
                        presenceActiveNowDataProvider$fetchNextPageInner$2 = new PresenceActiveNowDataProvider$fetchNextPageInner$2(context2, presenceActiveNowDataProvider, list, null, i, z, z2);
                        c143227Cy.L$0 = null;
                        c143227Cy.L$1 = null;
                        c143227Cy.I$0 = i;
                        c143227Cy.Z$0 = z;
                        c143227Cy.Z$1 = z2;
                        c143227Cy.Z$2 = A1T;
                        c143227Cy.label = 3;
                        if (C1F3.A00(c143227Cy, presenceActiveNowDataProvider$fetchNextPageInner$2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    z2 = c143227Cy.Z$1;
                    z = c143227Cy.Z$0;
                    i = c143227Cy.I$0;
                    context2 = (Context) c143227Cy.L$0;
                    AnonymousClass054.A01(obj);
                }
                A1T = AnonymousClass001.A1T(obj);
                boolean z3 = !A1T;
                A00 = PeopleTabTTRCLogger.A00(A00(presenceActiveNowDataProvider));
                if (A00 != null) {
                    A00.Em8("presence_timed_out", z3);
                }
                if (A1T) {
                    if (z) {
                        synchronized (presenceActiveNowDataProvider.A0G) {
                            boolean z4 = presenceActiveNowDataProvider.A0Y;
                            presenceActiveNowDataProvider.A0P = C0PC.A00;
                            presenceActiveNowDataProvider.A0W = false;
                            presenceActiveNowDataProvider.A0Y = false;
                            if (z4) {
                                presenceActiveNowDataProvider.A0F();
                            } else {
                                synchronized (presenceActiveNowDataProvider.A0F) {
                                    presenceActiveNowDataProvider.A0U = C92366faw.A00;
                                    presenceActiveNowDataProvider.A0I.GXE(null);
                                }
                                C92368fay c92368fay = C92368fay.A00;
                                presenceActiveNowDataProvider.A01 = c92368fay;
                                presenceActiveNowDataProvider.A00 = 0;
                                presenceActiveNowDataProvider.A0S = c92368fay;
                                presenceActiveNowDataProvider.A0O = null;
                                presenceActiveNowDataProvider.A02 = false;
                            }
                            presenceActiveNowDataProvider.A0H.set(false);
                        }
                    } else {
                        presenceActiveNowDataProvider.A0F();
                        presenceActiveNowDataProvider.A0H.set(false);
                    }
                    return Unit.INSTANCE;
                }
                C27130Dlj c27130Dlj2 = new C27130Dlj(presenceActiveNowDataProvider, null, 1);
                c143227Cy.L$0 = context2;
                c143227Cy.I$0 = i;
                c143227Cy.Z$0 = z;
                c143227Cy.Z$1 = z2;
                c143227Cy.Z$2 = A1T;
                c143227Cy.label = 2;
                obj = A07(presenceActiveNowDataProvider, "gather_ids", c143227Cy, c27130Dlj2, z);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                List list2 = (List) obj;
                presenceActiveNowDataProvider.A0O = C5N9.A0l(list2.size());
                PeopleTabTTRCLogger A0042 = A00(presenceActiveNowDataProvider);
                long size2 = list2.size();
                A002 = PeopleTabTTRCLogger.A00(A0042);
                if (A002 != null) {
                }
                presenceActiveNowDataProvider$fetchNextPageInner$2 = new PresenceActiveNowDataProvider$fetchNextPageInner$2(context2, presenceActiveNowDataProvider, list2, null, i, z, z2);
                c143227Cy.L$0 = null;
                c143227Cy.L$1 = null;
                c143227Cy.I$0 = i;
                c143227Cy.Z$0 = z;
                c143227Cy.Z$1 = z2;
                c143227Cy.Z$2 = A1T;
                c143227Cy.label = 3;
                if (C1F3.A00(c143227Cy, presenceActiveNowDataProvider$fetchNextPageInner$2) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        c143227Cy = new C143227Cy(presenceActiveNowDataProvider, c4i3);
        Object obj2 = c143227Cy.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c143227Cy.label;
        if (i2 != 0) {
        }
        A1T = AnonymousClass001.A1T(obj2);
        boolean z32 = !A1T;
        A00 = PeopleTabTTRCLogger.A00(A00(presenceActiveNowDataProvider));
        if (A00 != null) {
        }
        if (A1T) {
        }
    }

    public static final Object A07(PresenceActiveNowDataProvider presenceActiveNowDataProvider, String str, C4I3 c4i3, Function1 function1, boolean z) {
        return z ? function1.invoke(c4i3) : A00(presenceActiveNowDataProvider).A02(str, c4i3, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 11) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A04 = C1EJ.A04(C1EI.A03);
                        C7YK c7yk = new C7YK(list, presenceActiveNowDataProvider, null, 4);
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = C1FN.A00(c7y9, A04, c7yk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        c7y9 = new C7Y9(presenceActiveNowDataProvider, c4i3, 11);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r9).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        Unit unit;
        Integer num;
        boolean z = c4i3 instanceof C7Y9;
        try {
            if (z) {
                c7y9 = (C7Y9) c4i3;
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C7YK c7yk = new C7YK(list, presenceActiveNowDataProvider, null, 5);
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = C1FN.A00(c7y9, A01, c7yk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    int A00 = AnonymousClass001.A00(obj);
                    synchronized (presenceActiveNowDataProvider.A0F) {
                        InterfaceC23883BqS interfaceC23883BqS = presenceActiveNowDataProvider.A0I;
                        C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
                        if (c6x2 != null && ((num = c6x2.A04) == null || num.intValue() != A00)) {
                            C6X2.A01(c6x2, C5N9.A0l(A00), interfaceC23883BqS, c6x2.A06, c6x2.A07);
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                }
            }
            if (i != 0) {
            }
            int A002 = AnonymousClass001.A00(obj);
            synchronized (presenceActiveNowDataProvider.A0F) {
            }
        } catch (Exception e) {
            C5N9.A1X(c7y9);
            C15700sj.A0I("PresenceActiveNowDataProvider", "refreshMessageableCount failed, keeping count", e);
            return Unit.INSTANCE;
        }
        c7y9 = new C7Y9(presenceActiveNowDataProvider, c4i3, 12);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r14).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b A[Catch: Exception -> 0x0130, TryCatch #0 {Exception -> 0x0130, blocks: (B:14:0x0060, B:15:0x0063, B:16:0x0075, B:18:0x007b, B:20:0x008d, B:23:0x0094, B:25:0x00a3, B:28:0x00aa, B:29:0x00ae, B:31:0x00b4, B:34:0x00be, B:37:0x00c4, B:48:0x00cd, B:53:0x00d1, B:54:0x00ef, B:56:0x00f5, B:59:0x00fd, B:62:0x0103, B:77:0x0046), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f5 A[Catch: Exception -> 0x0130, TryCatch #0 {Exception -> 0x0130, blocks: (B:14:0x0060, B:15:0x0063, B:16:0x0075, B:18:0x007b, B:20:0x008d, B:23:0x0094, B:25:0x00a3, B:28:0x00aa, B:29:0x00ae, B:31:0x00b4, B:34:0x00be, B:37:0x00c4, B:48:0x00cd, B:53:0x00d1, B:54:0x00ef, B:56:0x00f5, B:59:0x00fd, B:62:0x0103, B:77:0x0046), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(PresenceActiveNowDataProvider presenceActiveNowDataProvider, Set set, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        Iterator<E> it;
        Iterator it2;
        boolean z = c4i3 instanceof C7Y9;
        try {
            if (z) {
                c7y9 = (C7Y9) c4i3;
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (set.isEmpty()) {
                            return C92368fay.A00;
                        }
                        SettableFuture A04 = ((C5U0) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0A)).A04(20);
                        c7y9.A01 = set;
                        c7y9.A00 = 1;
                        obj = AbstractC106175Qg.A00(A04, c7y9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        set = (Set) c7y9.A01;
                        AnonymousClass054.A01(obj);
                    }
                    long currentTimeMillis = System.currentTimeMillis() - 300000;
                    ArrayList A11 = AnonymousClass001.A11();
                    it = ((ImmutableList) obj).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        ThreadSummary threadSummary = (ThreadSummary) next;
                        C65054Vlt.A16(threadSummary);
                        long j = threadSummary.A0A;
                        if (j == -1) {
                            j = threadSummary.A0M;
                        }
                        boolean z2 = false;
                        if (j >= currentTimeMillis) {
                            String str = ((FbUserSessionImpl) presenceActiveNowDataProvider.A03).A02;
                            ImmutableList A06 = C2XQ.A06(threadSummary, -1);
                            if (!(A06 instanceof Collection) || !A06.isEmpty()) {
                                Iterator<E> it3 = A06.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    String str2 = ((UserKey) it3.next()).id;
                                    if (str2 != null && !str2.equals(str) && set.contains(str2)) {
                                        z2 = true;
                                        break;
                                    }
                                }
                            }
                        }
                        if (z2) {
                            A11.add(next);
                        }
                    }
                    List A1G = AbstractC65056Vlv.A1G(A11, new C23897Bqg(7));
                    C6Xg c6Xg = (C6Xg) AbstractC213519w.A0l(presenceActiveNowDataProvider.A07);
                    C65054Vlt.A17(A1G, 0);
                    ArrayList A112 = AnonymousClass001.A11();
                    it2 = A1G.iterator();
                    while (it2.hasNext()) {
                        ThreadSummary A0M = AbstractC213519w.A0M(it2);
                        String str3 = A0M.A1o;
                        if (str3 != null && !C1Ns.A07(str3)) {
                            ThreadKey A0K = AbstractC213519w.A0K(A0M);
                            InterfaceC57865Sfj A0a = ((C399222r) AbstractC213519w.A0l(c6Xg.A07)).A0a(A0M, false);
                            EnumC90224eq enumC90224eq = EnumC90224eq.ACTIVE_NOW;
                            C168908aO c168908aO = new C168908aO();
                            c168908aO.A01 = A0K;
                            c168908aO.A04 = str3;
                            c168908aO.A03 = null;
                            c168908aO.A06 = null;
                            c168908aO.A02 = A0a;
                            c168908aO.A00 = enumC90224eq;
                            c168908aO.A05 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(c168908aO);
                        }
                    }
                    return A112;
                }
            }
            if (i != 0) {
            }
            long currentTimeMillis2 = System.currentTimeMillis() - 300000;
            ArrayList A113 = AnonymousClass001.A11();
            it = ((ImmutableList) obj).iterator();
            while (it.hasNext()) {
            }
            List A1G2 = AbstractC65056Vlv.A1G(A113, new C23897Bqg(7));
            C6Xg c6Xg2 = (C6Xg) AbstractC213519w.A0l(presenceActiveNowDataProvider.A07);
            C65054Vlt.A17(A1G2, 0);
            ArrayList A1122 = AnonymousClass001.A11();
            it2 = A1G2.iterator();
            while (it2.hasNext()) {
            }
            return A1122;
        } catch (Exception e) {
            C15700sj.A0H("PresenceActiveNowDataProvider", "computeActiveGroupRows failed", e);
            return C92368fay.A00;
        }
        c7y9 = new C7Y9(presenceActiveNowDataProvider, c4i3, 9);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146547Wi) r9).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0084 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:14:0x007d, B:15:0x0080, B:17:0x0084, B:30:0x0067), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        C52F c36079IaU;
        boolean z = c4i3 instanceof C146547Wi;
        try {
            if (z) {
                c146547Wi = (C146547Wi) c4i3;
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = presenceActiveNowDataProvider.A0C;
                        ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).Atg();
                        if (A0N(presenceActiveNowDataProvider)) {
                            return true;
                        }
                        C22471Fd c22471Fd = new C22471Fd(null);
                        c36079IaU = new C36079IaU(presenceActiveNowDataProvider, c22471Fd);
                        ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).A9g(c36079IaU);
                        c36079IaU.A02();
                        C23892Bqb c23892Bqb = new C23892Bqb(c22471Fd, null, 16);
                        C146547Wi.A01(null, c36079IaU, c146547Wi, 1);
                        obj = AbstractC48852fQ.A02(c146547Wi, c23892Bqb, 5000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c36079IaU = (C52F) c146547Wi.A02;
                        AnonymousClass054.A01(obj);
                    }
                    Boolean bool = (Boolean) obj;
                    boolean booleanValue = bool == null ? bool.booleanValue() : false;
                    ((InterfaceC84854Kj) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0C)).G6M(c36079IaU);
                    return Boolean.valueOf(booleanValue);
                }
            }
            if (i != 0) {
            }
            Boolean bool2 = (Boolean) obj;
            if (bool2 == null) {
            }
            ((InterfaceC84854Kj) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0C)).G6M(c36079IaU);
            return Boolean.valueOf(booleanValue);
        } catch (Throwable th) {
            ((InterfaceC84854Kj) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0C)).G6M(c36079IaU);
            throw th;
        }
        c146547Wi = new C146547Wi(presenceActiveNowDataProvider, c4i3, 11);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3, C8Oi c8Oi) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 11) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c8Oi != null) {
                            c146517Wf.A01 = null;
                            c146517Wf.A02 = null;
                            c146517Wf.A03 = presenceActiveNowDataProvider;
                            c146517Wf.A00 = 1;
                            obj = c8Oi.AVZ(c146517Wf);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) c146517Wf.A03;
                    AnonymousClass054.A01(obj);
                    presenceActiveNowDataProvider.A0S = (List) obj;
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(presenceActiveNowDataProvider, c4i3, 11);
        Object obj3 = c146517Wf.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        presenceActiveNowDataProvider.A0S = (List) obj3;
        return Unit.INSTANCE;
    }

    public static final ArrayList A0D(PresenceActiveNowDataProvider presenceActiveNowDataProvider) {
        C126626Wu c126626Wu = (C126626Wu) presenceActiveNowDataProvider.A04.DrS();
        FbUserSession fbUserSession = presenceActiveNowDataProvider.A03;
        int i = 0;
        if (C126626Wu.A01(c126626Wu).A01()) {
            Integer A02 = C126626Wu.A02(c126626Wu);
            i = A02 != null ? A02.intValue() : MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631351158120L);
        }
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        ArrayList A11 = AnonymousClass001.A11();
        C13Y c13y = presenceActiveNowDataProvider.A0C;
        Iterator A0n = AbstractC213619x.A0n(((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).B6q());
        while (A0n.hasNext()) {
            UserKey userKey = (UserKey) A0n.next();
            String str2 = userKey.id;
            if (str2 != null && !str2.equals(str) && (((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).Eby(fbUserSession, userKey) || ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).Gpu(fbUserSession, userKey, i))) {
                A11.add(userKey);
            }
        }
        return A11;
    }

    public static final List A0E(List list, List list2) {
        Object A0V;
        C65054Vlt.A14(list2);
        if (list == null) {
            list = C92368fay.A00;
        }
        if (list2.isEmpty()) {
            return list;
        }
        C23981Ls c23981Ls = new C23981Ls(list2);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Iterator it = AbstractC65056Vlv.A0u(list, 2).iterator();
        while (it.hasNext()) {
            List list3 = (List) it.next();
            A0C.addAll(list3);
            if (list3.size() == 2 && (A0V = c23981Ls.A0V()) != null) {
                A0C.add(A0V);
            }
        }
        A0C.addAll(c23981Ls);
        return AbstractC23863Bq4.A0E(A0C);
    }

    private final void A0F() {
        synchronized (this.A0F) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0I;
            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
            if (c6x2 == null) {
                c6x2 = new C6X2(null, false, false, null, null, null, null, null, false, false);
            }
            List list = c6x2.A06;
            if (list == null) {
                list = C92368fay.A00;
            }
            C3B1.A08(interfaceC23883BqS, C6X2.A00(c6x2, AnonymousClass001.A0L(), list));
        }
    }

    private final void A0G() {
        if (A0N(this)) {
            this.A0Q = Long.valueOf(AbstractC213819z.A08(this.A09));
        }
    }

    public static final void A0H(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, InterfaceC27704DxS interfaceC27704DxS) {
        if (presenceActiveNowDataProvider.A0L.compareAndSet(true, false)) {
            presenceActiveNowDataProvider.EfG(context, interfaceC27704DxS);
        }
    }

    private final void A0I(Context context, InterfaceC27704DxS interfaceC27704DxS, int i, boolean z) {
        C22641Fz A04 = C1FN.A04(C1EJ.A04(C1EI.A03), new PresenceActiveNowDataProvider$fetchNextPage$job$1(context, this, null, interfaceC27704DxS, i, z, false), interfaceC27704DxS);
        this.A0V = A04;
        A04.EMo(new C146937Ye(1, this, A04, z));
    }

    public static final void A0J(Summary summary, PresenceActiveNowDataProvider presenceActiveNowDataProvider, boolean z, boolean z2) {
        List A0E;
        if (!z2) {
            A00(presenceActiveNowDataProvider).A04("rows_published");
        }
        synchronized (presenceActiveNowDataProvider.A0F) {
            InterfaceC23883BqS interfaceC23883BqS = presenceActiveNowDataProvider.A0I;
            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
            if (c6x2 == null) {
                c6x2 = new C6X2(null, false, false, null, null, null, null, null, false, false);
            }
            C02460Cn A06 = ((C6Xg) AbstractC213519w.A0l(presenceActiveNowDataProvider.A07)).A06(presenceActiveNowDataProvider.A0U);
            List list = (List) A06.first;
            List list2 = (List) A06.second;
            A0E = A0E(list, presenceActiveNowDataProvider.A0S);
            C62403Db.A00(null, new C6X2(summary, AnonymousClass001.A0L(), AnonymousClass001.A0M(), c6x2.A04, presenceActiveNowDataProvider.A0O, null, A0E, list2, false, z), (C62403Db) interfaceC23883BqS);
        }
        C13Y c13y = presenceActiveNowDataProvider.A04;
        if (((C126626Wu) c13y.DrS()).A03()) {
            List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0G(new C146907Xz(presenceActiveNowDataProvider, 20), AbstractC34831qr.A0L(AbstractC34831qr.A0E(C170528dF.A00, AbstractC65056Vlv.A0Q(A0E)), C126626Wu.A00(c13y))));
            if (C65054Vlt.areEqual(A0A, presenceActiveNowDataProvider.A0T)) {
                return;
            }
            presenceActiveNowDataProvider.A0T = A0A;
            C1FN.A07(new C7YK(A0A, presenceActiveNowDataProvider, null, 3), C1EV.A01(C1EJ.A05(C1EI.A02)));
        }
    }

    public static final void A0K(PresenceActiveNowDataProvider presenceActiveNowDataProvider) {
        synchronized (presenceActiveNowDataProvider.A0G) {
            if (presenceActiveNowDataProvider.A0P == C0PC.A01) {
                presenceActiveNowDataProvider.A0P = C0PC.A0C;
                presenceActiveNowDataProvider.A0Y = false;
            }
        }
    }

    public static final void A0L(PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, List list2, List list3, Map map, int i) {
        synchronized (presenceActiveNowDataProvider.A0F) {
            Map map2 = presenceActiveNowDataProvider.A0U;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map2);
            while (true) {
                if (!A19.hasNext()) {
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                InterfaceC165488Lt Ci0 = ((C8I2) A1B.getValue()).Ci0();
                if (Ci0 == null || Ci0.AJj() == null) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            A112.putAll(A11);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C8I2 c8i2 = (C8I2) map.get(A0p);
                if (c8i2 != null || (c8i2 = (C8I2) presenceActiveNowDataProvider.A0U.get(A0p)) != null) {
                    A112.put(A0p, c8i2);
                }
            }
            presenceActiveNowDataProvider.A0U = AbstractC45141MnL.A0I(A112);
            presenceActiveNowDataProvider.A01 = list2;
            presenceActiveNowDataProvider.A0S = list3;
            presenceActiveNowDataProvider.A0O = Integer.valueOf(i);
            int size = list.size();
            presenceActiveNowDataProvider.A00 = size;
            presenceActiveNowDataProvider.A02 = C5NA.A1S(size, presenceActiveNowDataProvider.A01.size());
            list.size();
            presenceActiveNowDataProvider.A01.size();
            C6X2 c6x2 = (C6X2) presenceActiveNowDataProvider.A0I.getValue();
            A0J(c6x2 != null ? c6x2.A00 : null, presenceActiveNowDataProvider, presenceActiveNowDataProvider.A02, false);
            presenceActiveNowDataProvider.A0G();
        }
    }

    public static final void A0M(PresenceActiveNowDataProvider presenceActiveNowDataProvider, boolean z) {
        C6X2 c6x2;
        List list;
        if (!z || (c6x2 = (C6X2) presenceActiveNowDataProvider.A0I.getValue()) == null || (list = c6x2.A06) == null || list.isEmpty()) {
            return;
        }
        presenceActiveNowDataProvider.A0G();
    }

    public static final boolean A0N(PresenceActiveNowDataProvider presenceActiveNowDataProvider) {
        C13Y c13y = presenceActiveNowDataProvider.A0C;
        return ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).Czz() == C2RY.A04 || ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).D00() == C2RY.A06;
    }

    @Override // X.InterfaceC64554Vde
    public void AcJ() {
        C3F6 c3f6 = this.A0V;
        this.A0V = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        synchronized (this.A0F) {
            this.A0U = C92366faw.A00;
            this.A0I.GXE(null);
        }
        synchronized (this.A0G) {
            this.A0H.set(false);
            this.A0P = C0PC.A00;
            this.A0Y = false;
        }
        this.A0L.set(false);
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A00 = 0;
        this.A0S = c92368fay;
        this.A0O = null;
        this.A02 = false;
        this.A0W = false;
        this.A0M.set(false);
        this.A0Q = null;
        this.A0R = null;
        this.A0X = true;
    }

    @Override // X.InterfaceC64554Vde
    public void AwZ(Context context, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        C1FN.A07(new Jca(context, this, null, 3, z), interfaceC27704DxS);
    }

    @Override // X.InterfaceC64554Vde
    public InterfaceC27615Dvv B35() {
        return this.A0N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (((X.C126576Wo) r28.A0B.DrS()).A00(r28.A03) == false) goto L6;
     */
    @Override // X.InterfaceC64554Vde
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eeo(Context context, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        boolean z2;
        boolean z3;
        InterfaceC23883BqS interfaceC23883BqS;
        C6X2 c6x2;
        C6X2 c6x22;
        List list;
        C65054Vlt.A17(context, 0);
        Boolean bool = true;
        boolean z4 = z;
        synchronized (this.A0G) {
            if (z4) {
                if (this.A0P == C0PC.A01) {
                    this.A0Y = true;
                    z2 = false;
                    z3 = false;
                } else if (this.A0P == C0PC.A0C) {
                    z2 = true;
                    z3 = false;
                }
            }
            if (!this.A0W || (c6x22 = (C6X2) this.A0I.getValue()) == null || (list = c6x22.A06) == null || !(!list.isEmpty())) {
                z3 = this.A0H.compareAndSet(false, true);
                z2 = false;
            }
            z2 = true;
            z3 = false;
        }
        if (z2) {
            this.A0V = C1FN.A05(new C146797Xm(context, this, (C4I3) null, 9), interfaceC27704DxS);
            return;
        }
        if (z3) {
            synchronized (this.A0F) {
                if (this.A0W) {
                    interfaceC23883BqS = this.A0I;
                    C6X2 c6x23 = (C6X2) interfaceC23883BqS.getValue();
                    if (c6x23 == null) {
                        c6x23 = new C6X2(null, false, false, null, null, null, null, null, false, false);
                    }
                    c6x2 = new C6X2(c6x23.A00, c6x23.A02, false, c6x23.A04, c6x23.A03, c6x23.A05, c6x23.A06, c6x23.A07, c6x23.A08, c6x23.A09);
                } else {
                    this.A0U = C92366faw.A00;
                    interfaceC23883BqS = this.A0I;
                    c6x2 = new C6X2(null, bool, false, null, null, null, null, null, false, false);
                }
                C3B1.A08(interfaceC23883BqS, c6x2);
            }
        }
        C6X2 c6x24 = (C6X2) this.A0I.getValue();
        if (c6x24 != null && bool.equals(c6x24.A02) && ((C126626Wu) this.A04.DrS()).A03()) {
            C1FN.A06(C1EJ.A04(C1EI.A03), new C7Y8(this, null, 9), interfaceC27704DxS);
        }
        if (z3) {
            C92368fay c92368fay = C92368fay.A00;
            this.A01 = c92368fay;
            this.A00 = 0;
            this.A0S = c92368fay;
            this.A02 = true;
            this.A0W = true;
            C3F6 c3f6 = this.A0V;
            this.A0V = null;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            A0I(context, interfaceC27704DxS, C126626Wu.A00(this.A04), false);
        }
    }

    @Override // X.InterfaceC64554Vde
    public void EfG(Context context, InterfaceC27704DxS interfaceC27704DxS) {
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC27704DxS);
        AtomicBoolean atomicBoolean = this.A0H;
        if (!atomicBoolean.compareAndSet(false, A1N)) {
            this.A0L.set(A1N);
        } else if (this.A00 < this.A01.size()) {
            this.A0V = C1FN.A05(new C38129Jcv(context, this, (C4I3) null, interfaceC27704DxS, C126626Wu.A00(this.A04), A1N ? 1 : 0), interfaceC27704DxS);
        } else {
            atomicBoolean.set(false);
            C1FN.A07(new C146797Xm(context, this, (C4I3) null, 10), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC64554Vde
    public void FJE(boolean z) {
        this.A0R = Long.valueOf(AbstractC213819z.A08(this.A09));
        this.A0X = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    @Override // X.InterfaceC64554Vde
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FV0(Context context, C4I3 c4i3) {
        C7Y9 c7y9;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        C32226GrZ c32226GrZ;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 10) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7y9.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        this.A0M.set(true);
                        c7y9.A01 = context;
                        c7y9.A00 = 1;
                        Object A05 = A05(context, this, c7y9);
                        obj = context;
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        Object obj3 = c7y9.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    c32226GrZ = new C32226GrZ(obj, this, null, 4);
                    c7y9.A01 = null;
                    c7y9.A00 = 2;
                    if (C1F3.A00(c7y9, c32226GrZ) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 10);
        Object obj22 = c7y9.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        c32226GrZ = new C32226GrZ(obj, this, null, 4);
        c7y9.A01 = null;
        c7y9.A00 = 2;
        if (C1F3.A00(c7y9, c32226GrZ) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC64554Vde
    public void FwL(Context context, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A17(context, 0);
        synchronized (this.A0G) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0I;
            if (interfaceC23883BqS.getValue() == null && this.A0H.compareAndSet(false, true)) {
                this.A0P = C0PC.A01;
                synchronized (this.A0F) {
                    this.A0U = C92366faw.A00;
                    C62403Db.A00(null, new C6X2(null, true, false, null, null, null, null, null, false, false), (C62403Db) interfaceC23883BqS);
                }
                C92368fay c92368fay = C92368fay.A00;
                this.A01 = c92368fay;
                this.A00 = 0;
                this.A0S = c92368fay;
                this.A02 = true;
                this.A0W = true;
                A0I(context, interfaceC27704DxS, C126626Wu.A00(this.A04), true);
            }
        }
    }

    @Override // X.InterfaceC64554Vde
    public void GIY(String str, boolean z) {
        GraphQLBaseConsistency graphQLBaseConsistency = (GraphQLBaseConsistency) AbstractC21971Cx.A06(this.A03, 18245);
        InterfaceC166028Nv GMH = AbstractC68037X3e.A00().GMH(str);
        GMH.GOU(Boolean.valueOf(z));
        GMH.Fya(graphQLBaseConsistency);
        if (z && ((C126626Wu) this.A04.DrS()).A03()) {
            this.A0T = null;
            C1FN.A07(new C7Y8(this, null, 8), C1EV.A01(C1EJ.A05(C1EI.A02)));
        }
        synchronized (this.A0F) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0I;
            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
            if (c6x2 != null) {
                this.A0U = AbstractC45141MnL.A0H(str, this.A0U);
                Integer valueOf = c6x2.A04 != null ? Integer.valueOf(r0.intValue() - 1) : null;
                C02460Cn A06 = ((C6Xg) AbstractC213519w.A0l(this.A07)).A06(this.A0U);
                C6X2.A01(c6x2, valueOf, interfaceC23883BqS, A0E((List) A06.first, this.A0S), (List) A06.second);
            }
        }
    }

    @Override // X.InterfaceC64554Vde
    public boolean GZZ() {
        return true;
    }

    @Override // X.InterfaceC64554Vde
    public void Gfb() {
        C610036j c610036j = C6XC.A00(A01(this)).A00;
        if (c610036j != null) {
            c610036j.A0C("people_tab_badge:");
        }
    }

    @Override // X.InterfaceC64554Vde
    public void GnM(UserKey userKey) {
        ArrayList arrayList;
        synchronized (this.A0F) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0I;
            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
            if (c6x2 != null) {
                List<Object> list = c6x2.A06;
                if (list != null) {
                    arrayList = AbstractC213719y.A0w(list);
                    for (Object obj : list) {
                        if (obj instanceof C126806Xu) {
                            C126806Xu c126806Xu = (C126806Xu) obj;
                            UserKey userKey2 = c126806Xu.A03;
                            if (userKey2.equals(userKey)) {
                                InterfaceC57865Sfj A05 = ((C6Xg) AbstractC213519w.A0l(this.A07)).A05(c126806Xu, this.A0U);
                                CharSequence charSequence = c126806Xu.A07;
                                CharSequence charSequence2 = c126806Xu.A06;
                                String str = c126806Xu.A09;
                                C126746Xm c126746Xm = c126806Xu.A01;
                                EnumC90224eq enumC90224eq = c126806Xu.A00;
                                Double d = c126806Xu.A08;
                                obj = new C126806Xu(enumC90224eq, c126746Xm, c126806Xu.A02, userKey2, A05, c126806Xu.A05, charSequence, charSequence2, d, str, c126806Xu.A0A);
                            }
                        }
                        arrayList.add(obj);
                    }
                } else {
                    arrayList = null;
                }
                C6X2.A01(c6x2, c6x2.A04, interfaceC23883BqS, arrayList, c6x2.A07);
            }
        }
    }
}
