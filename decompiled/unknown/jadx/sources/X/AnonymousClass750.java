package X;

import android.content.Context;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.events.threadview.EventsThreadViewSubtitle;
import com.facebook.messaging.communitymessaging.plugins.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation;
import com.facebook.messaging.events.model.EventData;
import com.facebook.messaging.events.plugins.threadview.eventssubtitle.EventsSubtitleImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent;
import com.facebook.messaging.presence.plugins.core.threadsubtitle.PresenceSubtitleTextKotlin;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle;
import com.facebook.messaging.publicchats.plugins.threadview.threadtitle.ThreadSubtitleImplementation;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.plugins.thread.threadsubtitle.NotesThreadSubtitle;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.750, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass750 {
    public ThreadSummary A01;
    public C23275BeR A02;
    public C23278BeU A03;
    public AnonymousClass752 A04;
    public UserKey A06;
    public final Context A08;
    public final FbUserSession A09;
    public final C13Y A0C = new C57762wR(49445);
    public final C13Y A0A = new C57742wP(17032);
    public final C13Y A0B = new C57742wP(114748);
    public C38Z A05 = C38Z.A08;
    public Pair A00 = new Pair("", 0);
    public C0M8 A07 = new C0M8(null, 0, false);
    public final C8Bx A0E = new C26540DaV(this, 1);
    public final AnonymousClass751 A0D = new AnonymousClass751(this);

    public AnonymousClass750(FbUserSession fbUserSession, Context context) {
        this.A08 = context;
        this.A09 = fbUserSession;
    }

    public static final AnonymousClass747 A00(AnonymousClass750 anonymousClass750) {
        Object DrS = anonymousClass750.A0C.DrS();
        if (DrS != null) {
            return (AnonymousClass747) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final void A01() {
        ((C7Xa) A00(this)).A00 = this.A0E;
        A00(this).A01 = this.A0D;
        AnonymousClass747 A00 = A00(this);
        FbUserSession fbUserSession = this.A09;
        A00.A05 = true;
        AnonymousClass747.A01(fbUserSession, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x07ab, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x05f1, code lost:
    
        if (r4 == 22) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x033d, code lost:
    
        if (r4 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x052a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x08b7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0564, code lost:
    
        if (r4 != null) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0576, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0854, code lost:
    
        if (r4 == 22) goto L445;
     */
    /* JADX WARN: Removed duplicated region for block: B:236:0x059b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x087c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x087c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x07cd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0875 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v94, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02() {
        Pair pair;
        Object obj;
        long j;
        Throwable th;
        long j2;
        long j3;
        boolean z;
        ListenableFuture listenableFuture;
        Note A02;
        boolean z2;
        int size;
        EventData eventData;
        C0M8 c0m8;
        int GAC;
        Object c138016vs;
        long j4;
        String str;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Pair pair2 = this.A00;
        C0M8 c0m82 = this.A07;
        if (this.A02 != null) {
            Object obj2 = pair2.first;
            C65054Vlt.A0q(obj2);
            String str2 = (String) obj2;
            C23275BeR c23275BeR = this.A02;
            if (c23275BeR != null) {
                C23274BeQ c23274BeQ = c23275BeR.A00.A00;
                int[] iArr = c23274BeQ.A07;
                if (iArr == null) {
                    int i = c23274BeQ.A00;
                    int i2 = i;
                    if (i == -1) {
                        ?? A04 = C23274BeQ.A04(c23274BeQ);
                        int i3 = A04;
                        if (C23274BeQ.A03(c23274BeQ)) {
                            i3 = A04 + 1;
                        }
                        int i4 = i3;
                        if (C23274BeQ.A08(c23274BeQ)) {
                            i4 = i3 + 1;
                        }
                        int i5 = i4;
                        if (C23274BeQ.A07(c23274BeQ)) {
                            i5 = i4 + 1;
                        }
                        int i6 = i5;
                        if (C23274BeQ.A09(c23274BeQ)) {
                            i6 = i5 + 1;
                        }
                        int i7 = i6;
                        if (C23274BeQ.A06(c23274BeQ)) {
                            i7 = i6 + 1;
                        }
                        int i8 = i7;
                        if (C23274BeQ.A02(c23274BeQ)) {
                            i8 = i7 + 1;
                        }
                        int i9 = i8;
                        if (C23274BeQ.A05(c23274BeQ)) {
                            i9 = i8 + 1;
                        }
                        c23274BeQ.A00 = i9;
                        i2 = i9;
                    }
                    iArr = new int[i2];
                    int i10 = 0;
                    if (C23274BeQ.A04(c23274BeQ)) {
                        iArr[0] = 15;
                        i10 = 1;
                    }
                    if (C23274BeQ.A03(c23274BeQ)) {
                        iArr[i10] = 11;
                        i10++;
                    }
                    if (C23274BeQ.A08(c23274BeQ)) {
                        iArr[i10] = 13;
                        i10++;
                    }
                    if (C23274BeQ.A07(c23274BeQ)) {
                        iArr[i10] = 17;
                        i10++;
                    }
                    if (C23274BeQ.A09(c23274BeQ)) {
                        iArr[i10] = 7;
                        i10++;
                    }
                    if (C23274BeQ.A06(c23274BeQ)) {
                        iArr[i10] = 1;
                        i10++;
                    }
                    if (C23274BeQ.A02(c23274BeQ)) {
                        iArr[i10] = 14;
                        i10++;
                    }
                    if (C23274BeQ.A05(c23274BeQ)) {
                        iArr[i10] = 3;
                    }
                    c23274BeQ.A07 = iArr;
                }
                for (int i11 : iArr) {
                    AnonymousClass747 A00 = A00(this);
                    C23274BeQ c23274BeQ2 = c23275BeR.A00.A00;
                    String str3 = str2;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c23274BeQ2.A0I;
                    c32381lm.A05("messaging.threadview.titlebar.subtitle.TitleBarSubtitleSpec", "subtitleText");
                    if (i11 == 15) {
                        try {
                            if (C23274BeQ.A04(c23274BeQ2)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.events.threadview.eventssubtitle.EventsSubtitleImplementation", "subtitleText");
                                try {
                                    try {
                                        EventsSubtitleImplementation eventsSubtitleImplementation = c23274BeQ2.A02;
                                        Object A022 = eventsSubtitleImplementation.A04.A02(AbstractC23092Baa.A00(518));
                                        if (A022 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        Iterator it = ((List) A022).iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                obj = null;
                                                break;
                                            }
                                            obj = it.next();
                                            LKa lKa = (LKa) obj;
                                            Long l = lKa.A06;
                                            long longValue = l != null ? l.longValue() : 0L;
                                            Long l2 = lKa.A05;
                                            if (Math.max(longValue, l2 != null ? l2.longValue() : 0L) > AbstractC213819z.A07(eventsSubtitleImplementation.A01)) {
                                                Long l3 = lKa.A06;
                                                if ((l3 != null ? l3.longValue() : 0L) < AbstractC213819z.A07(eventsSubtitleImplementation.A01) + 172800000) {
                                                    break;
                                                }
                                            }
                                        }
                                        LKa lKa2 = (LKa) obj;
                                        if (lKa2 == null) {
                                            str3 = "";
                                        } else {
                                            Context context = eventsSubtitleImplementation.A00;
                                            String string = context.getString(2132040767);
                                            C42461LcP c42461LcP = (C42461LcP) AbstractC213519w.A0l(eventsSubtitleImplementation.A02);
                                            Long l4 = lKa2.A06;
                                            long longValue2 = l4 != null ? l4.longValue() : 0L;
                                            Long l5 = lKa2.A05;
                                            str3 = C0PJ.A0q(string, " ", c42461LcP.A00(context, longValue2, l5 != null ? l5.longValue() : 0L));
                                        }
                                        j = 4;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    } else if (i11 == 11) {
                        if (C23274BeQ.A03(c23274BeQ2)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.events.threadview.EventsThreadViewSubtitle", "subtitleText");
                            EventsThreadViewSubtitle eventsThreadViewSubtitle = c23274BeQ2.A01;
                            ThreadSummary threadSummary = eventsThreadViewSubtitle.A02;
                            if (threadSummary == null || (eventData = threadSummary.A0Y) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            str3 = threadSummary.A1g;
                            String A002 = ((C42461LcP) AbstractC213519w.A0l(eventsThreadViewSubtitle.A01)).A00(eventsThreadViewSubtitle.A00, eventData.A01, eventData.A00);
                            C65054Vlt.A14(A002);
                            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                str3 = A002;
                            } else if (!AbstractC27628Dw9.A1J(A002)) {
                                str3 = C0PJ.A0q(str3, " • ", A002);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (str3 == null) {
                                continue;
                            }
                            if (str3.length() != 0) {
                                pair = new Pair(str3, Integer.valueOf(i11));
                                break;
                            }
                        }
                    } else if (i11 == 13) {
                        if (C23274BeQ.A08(c23274BeQ2)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.threadtitle.ThreadSubtitleImplementation", "subtitleText");
                            ThreadSubtitleImplementation threadSubtitleImplementation = c23274BeQ2.A05;
                            C57742wP A023 = C57742wP.A02(17384);
                            ThreadSummary threadSummary2 = threadSubtitleImplementation.A02;
                            if (threadSummary2 != null) {
                                if (AbstractC53152nE.A05(threadSummary2)) {
                                    z2 = false;
                                    Object DrS = A023.DrS();
                                    C65054Vlt.A0r(DrS);
                                    if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) DrS), 36315645002000069L)) {
                                        size = (int) threadSummary2.A0E;
                                        Integer valueOf = Integer.valueOf(size);
                                        Context context2 = threadSubtitleImplementation.A00;
                                        str3 = C0PJ.A19(context2.getString(2132039100), " • ", C0KN.A00(AbstractC213619x.A07(context2), valueOf, null, z2, true, z2), " ", context2.getResources().getString(size == 1 ? 2132039101 : 2132039102));
                                    }
                                }
                                z2 = false;
                                size = threadSummary2.A17.size();
                                Integer valueOf2 = Integer.valueOf(size);
                                Context context22 = threadSubtitleImplementation.A00;
                                str3 = C0PJ.A19(context22.getString(2132039100), " • ", C0KN.A00(AbstractC213619x.A07(context22), valueOf2, null, z2, true, z2), " ", context22.getResources().getString(size == 1 ? 2132039101 : 2132039102));
                            } else {
                                str3 = null;
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (str3 == null) {
                            }
                            if (str3.length() != 0) {
                            }
                        }
                    } else if (i11 == 17) {
                        if (C23274BeQ.A07(c23274BeQ2)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.broadcastchats.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle", "subtitleText");
                            DiscoverablePublicBroadcastChatSubtitle discoverablePublicBroadcastChatSubtitle = c23274BeQ2.A04;
                            ThreadSummary threadSummary3 = discoverablePublicBroadcastChatSubtitle.A01;
                            str3 = threadSummary3 != null ? C23192Bcp.A00.A01(discoverablePublicBroadcastChatSubtitle.A00, (int) threadSummary3.A0E, false) : null;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (str3 == null) {
                            }
                            if (str3.length() != 0) {
                            }
                        }
                    } else if (i11 == 7) {
                        if (C23274BeQ.A09(c23274BeQ2)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("presence.note.thread.threadsubtitle.NotesThreadSubtitle", "subtitleText");
                            NotesThreadSubtitle notesThreadSubtitle = c23274BeQ2.A06;
                            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                            Note note = (Note) notesThreadSubtitle.A02.A02("note");
                            if (note != null && (A02 = note.A02(interfaceC14330qM)) != null) {
                                String valueOf3 = String.valueOf(A02.A06);
                                FbUserSession fbUserSession = notesThreadSubtitle.A01;
                                if (C5NA.A1Y(fbUserSession, valueOf3) || !((C26o) AbstractC21971Cx.A05(fbUserSession, 17258)).A07()) {
                                    if (A02.A0Z) {
                                        C26P c26p = new C26P();
                                        if (c26p.A0E(fbUserSession)) {
                                            str3 = A02.A05(!(c26p.A0E(fbUserSession) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496408055228L) : false));
                                            if (str3 != null) {
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                if (str3 == null) {
                                                }
                                                if (str3.length() != 0) {
                                                }
                                            }
                                        }
                                    }
                                    str3 = A02.A04(AbstractC213619x.A07(notesThreadSubtitle.A00));
                                }
                            }
                            str3 = "";
                            j = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            if (str3 == null) {
                            }
                            if (str3.length() != 0) {
                            }
                        }
                    } else if (i11 == 1) {
                        if (C23274BeQ.A06(c23274BeQ2)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.presence.core.threadsubtitle.PresenceSubtitleTextKotlin", "subtitleText");
                            try {
                                try {
                                    PresenceSubtitleTextKotlin presenceSubtitleTextKotlin = c23274BeQ2.A03;
                                    UserKey userKey = c23274BeQ2.A0K;
                                    FbUserSession fbUserSession2 = presenceSubtitleTextKotlin.A01;
                                    User A003 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929)).A00(userKey);
                                    C23285Bed c23285Bed = (C23285Bed) presenceSubtitleTextKotlin.A03.A03(null, C23285Bed.class);
                                    Context context3 = presenceSubtitleTextKotlin.A00;
                                    User user = A003;
                                    if (A003 == null) {
                                        user = A00.A03;
                                    }
                                    if (user == null || !user.A0D()) {
                                        str3 = null;
                                        if (A00.A0D.EW2()) {
                                            if (A00.A02.A05 == C0PC.A00) {
                                                str3 = AbstractC213619x.A0Y(new C191099bC().A00.getResources(), 2132036339);
                                            } else if (AnonymousClass747.A00(fbUserSession2, A00) != 0) {
                                                str3 = A00.A03 == null ? "" : new C191099bC().A02(AnonymousClass747.A00(fbUserSession2, A00));
                                            }
                                        }
                                    } else if (A003 == null) {
                                        str3 = "";
                                    } else {
                                        if (!A003.A0D()) {
                                            throw AbstractC213519w.A0g();
                                        }
                                        String str4 = A003.A18;
                                        C36800IpZ c36800IpZ = (C36800IpZ) AbstractC21971Cx.A06(fbUserSession2, 115604);
                                        C65054Vlt.A16(str4);
                                        C36591Ilh A004 = c36800IpZ.A00(str4);
                                        if (A004 != null) {
                                            C37222Iwx c37222Iwx = A004.A00;
                                            if (A00.A02.A05 != C0PC.A00 || (c37222Iwx != null && c37222Iwx.A01)) {
                                                str3 = AbstractC36985Isl.A00(context3, c37222Iwx);
                                                if (c37222Iwx != null) {
                                                    C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(A00.A0B);
                                                    if (C147757al.A00 == null) {
                                                        synchronized (C147757al.class) {
                                                            try {
                                                                if (C147757al.A00 == null) {
                                                                    C147757al.A00 = new C147757al(c1a8);
                                                                }
                                                            } catch (Throwable th3) {
                                                                throw th3;
                                                            }
                                                        }
                                                    }
                                                    AbstractC67593c1 A01 = C147757al.A00.A01(fbUserSession2, "displayed_page_responsiveness_value");
                                                    if (A01.A0B()) {
                                                        A01.A06("page_responsiveness", c37222Iwx.A00.intValue());
                                                        A01.A02();
                                                    }
                                                }
                                            } else {
                                                str3 = AbstractC213619x.A0Y(new C191099bC().A00.getResources(), 2132036339);
                                            }
                                        } else {
                                            C36591Ilh A005 = c36800IpZ.A00(str4);
                                            if (A005 != null) {
                                                listenableFuture = C1GT.A0B(A005.A00);
                                            } else {
                                                java.util.Map map = c36800IpZ.A04;
                                                ListenableFuture listenableFuture2 = (ListenableFuture) map.get(str4);
                                                listenableFuture = listenableFuture2;
                                                if (listenableFuture2 == null) {
                                                    synchronized (c36800IpZ) {
                                                        try {
                                                            ListenableFuture listenableFuture3 = (ListenableFuture) map.get(str4);
                                                            if (listenableFuture3 != null) {
                                                                listenableFuture = listenableFuture3;
                                                            } else {
                                                                SettableFuture A0h = C5N9.A0h();
                                                                map.put(str4, A0h);
                                                                C23831Ld A0L = AbstractC213719y.A0L();
                                                                C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c36800IpZ.A02);
                                                                A0L.A03 = "PageResponsivenessQuery";
                                                                A0L.A05 = str4;
                                                                A0L.A05("Background");
                                                                A0L.A04 = "GraphQL";
                                                                A0L.A02 = new JZP(c36800IpZ, A0h, str4);
                                                                C5NB.A1I(A0L, c1m6);
                                                                listenableFuture = A0h;
                                                            }
                                                        } catch (Throwable th4) {
                                                            throw th4;
                                                        }
                                                    }
                                                }
                                            }
                                            C1GT.A0F(A00.A0A, new C23961Brl(A00, 4), listenableFuture);
                                        }
                                    }
                                    String str5 = str3;
                                    if (str3 == null || str3.equals(context3.getString(2132035089))) {
                                        str3 = "";
                                    }
                                    if (c23285Bed != null) {
                                        z = true;
                                        if (c23285Bed.A02 && c23285Bed.A03 && c23285Bed.A00 == C93D.A04) {
                                            if (str5 != null && A003 != null && A003.A0D() && z) {
                                                AbstractC213619x.A1O(presenceSubtitleTextKotlin.A02);
                                                str3 = context3.getString(2132036338);
                                            }
                                            j3 = 4;
                                        }
                                    }
                                    z = false;
                                    if (str5 != null) {
                                        AbstractC213619x.A1O(presenceSubtitleTextKotlin.A02);
                                        str3 = context3.getString(2132036338);
                                    }
                                    j3 = 4;
                                } catch (Throwable th5) {
                                    th = th5;
                                    j2 = 4;
                                }
                            } catch (Exception e2) {
                                throw e2;
                            }
                        }
                    } else {
                        if (i11 == 14) {
                            if (C23274BeQ.A02(c23274BeQ2)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.business.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle", "subtitleText");
                                try {
                                    try {
                                        Context context4 = c23274BeQ2.A0G;
                                        FbUserSession fbUserSession3 = c23274BeQ2.A0H;
                                        C36281tz c36281tz = c23274BeQ2.A0L;
                                        C65054Vlt.A13(context4);
                                        C65054Vlt.A17(fbUserSession3, 1);
                                        C65054Vlt.A0v(c36281tz);
                                        str3 = context4.getString(AbstractC26116D4y.A00(c36281tz) ? 2132034977 : 2132040358);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        if (str3.length() != 0) {
                                        }
                                    } catch (Exception e3) {
                                        throw e3;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                        } else if (i11 == 3 && C23274BeQ.A05(c23274BeQ2)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.interop.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin", "subtitleText");
                            User user2 = c23274BeQ2.A0J;
                            if (user2 != null && user2.A0C()) {
                                str3 = user2.A1T;
                                if (!AbstractC61833Aw.A0M(str3, user2.A0b.displayName, true)) {
                                }
                            }
                            str3 = "";
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (str3 == null) {
                            }
                            if (str3.length() != 0) {
                            }
                        }
                    }
                }
            }
            pair = new Pair("", 0);
            this.A00 = pair;
            C23275BeR c23275BeR2 = this.A02;
            if (c23275BeR2 != null) {
                C23274BeQ c23274BeQ3 = c23275BeR2.A00.A00;
                AbstractC32261lZ.A04.getAndIncrement();
                c23274BeQ3.A0I.A05("messaging.threadview.titlebar.subtitle.TitleBarSubtitleSpec", "updateTitleBarDueToSubtitleChange");
            }
            Object obj3 = this.A00.second;
            C65054Vlt.A0q(obj3);
            int intValue = ((Number) obj3).intValue();
            Object obj4 = pair2.second;
            C65054Vlt.A0q(obj4);
            int intValue2 = ((Number) obj4).intValue();
            boolean z3 = intValue == 21 || intValue2 == 21 || intValue == 8 || intValue2 == 4 || intValue2 == 8 || intValue == 16;
            AnonymousClass752 anonymousClass752 = this.A04;
            if (anonymousClass752 != null) {
                anonymousClass752.A00(null, (String) this.A00.first, z3, false);
            }
        } else if (this.A03 == null) {
            return;
        }
        C23278BeU c23278BeU = this.A03;
        if (c23278BeU != null) {
            C23277BeT c23277BeT = c23278BeU.A00.A00;
            int[] iArr2 = c23277BeT.A04;
            if (iArr2 == null) {
                int i12 = c23277BeT.A00;
                int i13 = i12;
                if (i12 == -1) {
                    ?? A03 = C23277BeT.A03(c23277BeT);
                    int i14 = A03;
                    if (C23277BeT.A02(c23277BeT)) {
                        i14 = A03 + 1;
                    }
                    int i15 = i14;
                    if (C23277BeT.A01(c23277BeT)) {
                        i15 = i14 + 1;
                    }
                    c23277BeT.A00 = i15;
                    i13 = i15;
                }
                iArr2 = new int[i13];
                int i16 = 0;
                if (C23277BeT.A03(c23277BeT)) {
                    iArr2[0] = 16;
                    i16 = 1;
                }
                if (C23277BeT.A02(c23277BeT)) {
                    iArr2[i16] = 21;
                    i16++;
                }
                if (C23277BeT.A01(c23277BeT)) {
                    iArr2[i16] = 22;
                }
                c23277BeT.A04 = iArr2;
            }
            int length = iArr2.length;
            int i17 = 0;
            while (true) {
                if (i17 >= length) {
                    c0m8 = new C0M8(null, 0, false);
                    break;
                }
                int i18 = iArr2[i17];
                String str6 = (String) this.A00.first;
                C23277BeT c23277BeT2 = c23278BeU.A00.A00;
                AtomicInteger atomicInteger2 = AbstractC32261lZ.A04;
                atomicInteger2.getAndIncrement();
                C32381lm c32381lm2 = c23277BeT2.A08;
                c32381lm2.A05("messaging.threadview.titlebar.subtitlecomponent.TitleBarSubtitleComponentSpec", "getSubtitleComponent");
                if (i18 == 16) {
                    try {
                        if (C23277BeT.A03(c23277BeT2)) {
                            atomicInteger2.getAndIncrement();
                            c32381lm2.A04("messaging.nativepagereply.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent", "getSubtitleComponent");
                            try {
                                try {
                                    TasLabelSubtitleComponent tasLabelSubtitleComponent = c23277BeT2.A03;
                                    C4fW c4fW = (C4fW) tasLabelSubtitleComponent.A02.A03(null, C4fW.class);
                                    MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                                    ThreadThemeInfo threadThemeInfo = tasLabelSubtitleComponent.A03;
                                    C65054Vlt.A17(migColorScheme, 1);
                                    if (threadThemeInfo == null || (GAC = threadThemeInfo.A0N) == 0) {
                                        GAC = migColorScheme.GAC(EnumC43312Kv.A0D);
                                    }
                                    c138016vs = new C138016vs(tasLabelSubtitleComponent.A01, C23I.A04, c4fW, migColorScheme, GAC);
                                    j4 = 4;
                                } catch (Exception e4) {
                                    throw e4;
                                }
                            } catch (Throwable th7) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th7;
                            }
                        }
                        i17++;
                    } finally {
                        c32381lm2.A00();
                    }
                } else if (i18 == 21) {
                    if (C23277BeT.A02(c23277BeT2)) {
                        atomicInteger2.getAndIncrement();
                        c32381lm2.A04("messaging.communitymessaging.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation", "getSubtitleComponent");
                        CommunityChatTitleBarSubtitleImplementation communityChatTitleBarSubtitleImplementation = c23277BeT2.A02;
                        ThreadSummary threadSummary4 = communityChatTitleBarSubtitleImplementation.A03;
                        Long valueOf4 = threadSummary4 != null ? Long.valueOf(threadSummary4.A0E) : null;
                        FbUserSession fbUserSession4 = communityChatTitleBarSubtitleImplementation.A01;
                        if (AbstractC43090Lry.A00(fbUserSession4, (threadSummary4 == null || (threadKey2 = threadSummary4.A0d) == null) ? 0L : threadKey2.A0w())) {
                            str = AbstractC157617tT.A00(AbstractC213619x.A07(communityChatTitleBarSubtitleImplementation.A00), valueOf4);
                            if (str == null) {
                                c138016vs = null;
                                j4 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j4, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (c138016vs != null) {
                                    atomicInteger2.getAndIncrement();
                                    c32381lm2.A05("messaging.threadview.titlebar.subtitlecomponent.TitleBarSubtitleComponentSpec", "shouldOverrideBaseTitleBarSubtitle");
                                    c32381lm2.A00();
                                    Boolean bool = true;
                                    c0m8 = new C0M8(c138016vs, Integer.valueOf(i18), Boolean.valueOf(bool.equals(null)));
                                    break;
                                }
                                i17++;
                            }
                        } else if (threadSummary4 == null || (str = threadSummary4.A1g) == null) {
                            str = "";
                        }
                        C36281tz c36281tz2 = communityChatTitleBarSubtitleImplementation.A04;
                        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) c36281tz2.A03(null, ThreadViewColorScheme.class);
                        if (threadViewColorScheme == null) {
                            Object A024 = AbstractC57802wV.A02(81953);
                            C65054Vlt.A0r(A024);
                            threadViewColorScheme = (ThreadViewColorScheme) A024;
                        }
                        ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) c36281tz2.A03(null, ThreadThemeInfo.class);
                        EnumC60654TqZ enumC60654TqZ = (EnumC60654TqZ) c36281tz2.A03(null, EnumC60654TqZ.class);
                        if (enumC60654TqZ == null) {
                            enumC60654TqZ = EnumC60654TqZ.A02;
                        }
                        D2c d2c = (D2c) c36281tz2.A03(null, D2c.class);
                        Integer valueOf5 = d2c != null ? Integer.valueOf(d2c.A00) : null;
                        C1Yw c1Yw = C60014Tar.A0C;
                        long A0w = (threadSummary4 == null || (threadKey = threadSummary4.A0f) == null) ? -1L : threadKey.A0w();
                        MigColorScheme migColorScheme2 = threadViewColorScheme.A0G;
                        C65054Vlt.A0r(migColorScheme2);
                        c138016vs = new C60014Tar(fbUserSession4, enumC60654TqZ, migColorScheme2, threadThemeInfo2, valueOf5, valueOf4, str, communityChatTitleBarSubtitleImplementation.A05, 0, A0w);
                        j4 = 4;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                        if (c138016vs != null) {
                        }
                    }
                    i17++;
                } else {
                    if (i18 == 22 && C23277BeT.A01(c23277BeT2)) {
                        atomicInteger2.getAndIncrement();
                        c32381lm2.A04("messaging.business.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl", "getSubtitleComponent");
                        c138016vs = c23277BeT2.A01.A00(str6);
                        j4 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j4, 820237276);
                        }
                        C15700sj.A0U(2);
                        if (c138016vs != null) {
                        }
                    }
                    i17++;
                }
            }
            this.A07 = c0m8;
            boolean booleanValue = ((Boolean) c0m8.third).booleanValue();
            if (new Pair("", 0).equals(this.A00) || booleanValue) {
                C23278BeU c23278BeU2 = this.A03;
                if (c23278BeU2 != null) {
                    C23277BeT c23277BeT3 = c23278BeU2.A00.A00;
                    AbstractC32261lZ.A04.getAndIncrement();
                    c23277BeT3.A08.A05("messaging.threadview.titlebar.subtitlecomponent.TitleBarSubtitleComponentSpec", "shouldUpdateTitleBar");
                }
                int intValue3 = ((Number) this.A07.second).intValue();
                int intValue4 = ((Number) c0m82.second).intValue();
                boolean z4 = intValue3 == 21 || intValue4 == 21 || intValue3 == 8 || intValue4 == 4 || intValue4 == 8 || intValue3 == 16;
                C0M8 c0m83 = this.A07;
                boolean booleanValue2 = ((Boolean) c0m83.third).booleanValue();
                AnonymousClass752 anonymousClass7522 = this.A04;
                if (anonymousClass7522 != null) {
                    anonymousClass7522.A00((AbstractC24801Rh) c0m83.first, booleanValue2 ? "" : null, z4, true);
                }
            }
        }
    }
}
