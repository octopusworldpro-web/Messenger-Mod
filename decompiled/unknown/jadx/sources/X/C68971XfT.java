package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$deleteStories$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorker;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68971XfT {
    public long A00;
    public C65205Voi A01;
    public C65205Voi A02;
    public C65205Voi A03;
    public List A04;
    public java.util.Set A05;
    public boolean A06;
    public int A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C67647WuY A0I;
    public final Object A0J;
    public final Object A0K;
    public final ArrayList A0L;
    public final HashMap A0M;
    public final HashMap A0N;
    public final HashMap A0O;
    public final HashMap A0P;
    public final HashSet A0Q;
    public final HashSet A0R;
    public final HashSet A0S;
    public final C0T4 A0T;
    public final InterfaceC23883BqS A0U;
    public final InterfaceC23883BqS A0V;
    public final InterfaceC23883BqS A0W;
    public final InterfaceC23883BqS A0X;
    public final InterfaceC23883BqS A0Y;
    public final InterfaceC23883BqS A0Z;
    public final InterfaceC23883BqS A0a;
    public final InterfaceC27615Dvv A0b;
    public final InterfaceC27615Dvv A0c;
    public final InterfaceC27615Dvv A0d;
    public final InterfaceC27615Dvv A0e;
    public final InterfaceC27615Dvv A0f;
    public final FbUserSession A0g;
    public final C13Y A0h;
    public final Object A0i;
    public final InterfaceC23883BqS A0j;
    public final InterfaceC23883BqS A0k;
    public final InterfaceC27615Dvv A0l;
    public final InterfaceC27615Dvv A0m;
    public final InterfaceC27615Dvv A0n;
    public final InterfaceC27615Dvv A0o;
    public final InterfaceC27615Dvv A0p;
    public final InterfaceC27615Dvv A0q;
    public volatile C67770Wwg A0r;
    public volatile C65205Voi A0s;
    public volatile java.util.Set A0t;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0084, code lost:
    
        if (((com.facebook.auth.usersession.manager.FbUserSessionImpl) r14).A02.equals(r1) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C68971XfT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A09 = fbUserSession;
        this.A0B = AbstractC32165Gq0.A0T();
        this.A0H = C57742wP.A01();
        this.A0C = C57742wP.A02(115378);
        this.A0F = C5NA.A0O();
        this.A0G = C57742wP.A02(50753);
        this.A0h = AbstractC21971Cx.A01(fbUserSession, 50606);
        this.A0T = C65085VmT.A00(this, 35);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 147649);
        this.A0E = C57762wR.A00(262965);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 196734);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            String str = fbUserSessionImpl.A02;
            String str2 = fbUserSessionImpl.A00;
            if (!str.equals(str2)) {
                if (A00(this).A0C()) {
                    fbUserSession = AbstractC61783Aq.A09(this.A0F);
                }
            }
            this.A0g = fbUserSession;
            this.A0i = AnonymousClass001.A0W();
            C92368fay c92368fay = C92368fay.A00;
            C62403Db A00 = C3DZ.A00(c92368fay);
            this.A0Y = A00;
            C62403Db A002 = C3DZ.A00(c92368fay);
            this.A0U = A002;
            this.A0N = AnonymousClass001.A14();
            this.A0J = AnonymousClass001.A0W();
            this.A0M = AnonymousClass001.A14();
            this.A04 = c92368fay;
            C92365fav c92365fav = C92365fav.A00;
            this.A05 = c92365fav;
            this.A0O = AnonymousClass001.A14();
            C65166Vns A1J = AbstractC65048Vlm.A1J(this, 74);
            C67647WuY c67647WuY = new C67647WuY();
            c67647WuY.A03 = A1J;
            c67647WuY.A00 = AnonymousClass001.A0W();
            c67647WuY.A01 = AnonymousClass001.A15();
            c67647WuY.A02 = c92365fav;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0I = c67647WuY;
            this.A0o = AbstractC27617Dvx.A0v(C3DZ.A00(null));
            C62403Db A003 = C3DZ.A00(c92368fay);
            this.A0X = A003;
            this.A0L = AnonymousClass001.A11();
            this.A0S = AnonymousClass001.A15();
            this.A0Q = AnonymousClass001.A15();
            C62403Db A004 = C3DZ.A00(c92368fay);
            this.A0a = A004;
            C62403Db A19 = AbstractC27620Dw0.A19(false);
            this.A0k = A19;
            C62403Db A17 = AbstractC23093Bab.A17(0);
            this.A0j = A17;
            C62403Db A005 = C3DZ.A00(c92365fav);
            this.A0W = A005;
            C62403Db A006 = C3DZ.A00(c92365fav);
            this.A0V = A006;
            C62403Db A007 = C3DZ.A00(null);
            this.A0Z = A007;
            this.A0K = AnonymousClass001.A0W();
            this.A0R = AnonymousClass001.A15();
            this.A0e = A00;
            this.A0b = A002;
            this.A0p = AbstractC27617Dvx.A0v(C3DZ.A00(c92368fay));
            this.A0d = A003;
            this.A0q = A004;
            this.A0m = A005;
            this.A0l = A006;
            this.A0f = A007;
            this.A0n = A19;
            this.A0c = A17;
            this.A0t = c92365fav;
            this.A0P = AnonymousClass001.A14();
        }
        fbUserSession = null;
        this.A0g = fbUserSession;
        this.A0i = AnonymousClass001.A0W();
        C92368fay c92368fay2 = C92368fay.A00;
        C62403Db A008 = C3DZ.A00(c92368fay2);
        this.A0Y = A008;
        C62403Db A0022 = C3DZ.A00(c92368fay2);
        this.A0U = A0022;
        this.A0N = AnonymousClass001.A14();
        this.A0J = AnonymousClass001.A0W();
        this.A0M = AnonymousClass001.A14();
        this.A04 = c92368fay2;
        C92365fav c92365fav2 = C92365fav.A00;
        this.A05 = c92365fav2;
        this.A0O = AnonymousClass001.A14();
        C65166Vns A1J2 = AbstractC65048Vlm.A1J(this, 74);
        C67647WuY c67647WuY2 = new C67647WuY();
        c67647WuY2.A03 = A1J2;
        c67647WuY2.A00 = AnonymousClass001.A0W();
        c67647WuY2.A01 = AnonymousClass001.A15();
        c67647WuY2.A02 = c92365fav2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = c67647WuY2;
        this.A0o = AbstractC27617Dvx.A0v(C3DZ.A00(null));
        C62403Db A0032 = C3DZ.A00(c92368fay2);
        this.A0X = A0032;
        this.A0L = AnonymousClass001.A11();
        this.A0S = AnonymousClass001.A15();
        this.A0Q = AnonymousClass001.A15();
        C62403Db A0042 = C3DZ.A00(c92368fay2);
        this.A0a = A0042;
        C62403Db A192 = AbstractC27620Dw0.A19(false);
        this.A0k = A192;
        C62403Db A172 = AbstractC23093Bab.A17(0);
        this.A0j = A172;
        C62403Db A0052 = C3DZ.A00(c92365fav2);
        this.A0W = A0052;
        C62403Db A0062 = C3DZ.A00(c92365fav2);
        this.A0V = A0062;
        C62403Db A0072 = C3DZ.A00(null);
        this.A0Z = A0072;
        this.A0K = AnonymousClass001.A0W();
        this.A0R = AnonymousClass001.A15();
        this.A0e = A008;
        this.A0b = A0022;
        this.A0p = AbstractC27617Dvx.A0v(C3DZ.A00(c92368fay2));
        this.A0d = A0032;
        this.A0q = A0042;
        this.A0m = A0052;
        this.A0l = A0062;
        this.A0f = A0072;
        this.A0n = A192;
        this.A0c = A172;
        this.A0t = c92365fav2;
        this.A0P = AnonymousClass001.A14();
    }

    public static final C6JV A00(C68971XfT c68971XfT) {
        return (C6JV) AbstractC213519w.A0l(c68971XfT.A0h);
    }

    public static final MsgrQuicksnapCaptureSendActionsImpl A01(C68971XfT c68971XfT) {
        if (!A00(c68971XfT).A0C()) {
            return (MsgrQuicksnapCaptureSendActionsImpl) AbstractC213519w.A0l(c68971XfT.A0A);
        }
        synchronized (c68971XfT.A0i) {
            if (!c68971XfT.A08 && c68971XfT.A0F()) {
                C13Y c13y = c68971XfT.A0A;
                boolean A0A = AbstractC58782yE.A0A(c13y);
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) AbstractC213519w.A0l(c13y);
                if (c68971XfT.A0F()) {
                    return msgrQuicksnapCaptureSendActionsImpl;
                }
                if (!A0A) {
                    c68971XfT.A08 = true;
                }
            }
            return null;
        }
    }

    public static final C67958X0d A02(C68971XfT c68971XfT, C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC71456Yin interfaceC71456Yin, Function1 function1, Function1 function12, boolean z) {
        android.net.Uri uri;
        java.util.Map map = c65205Voi.A0S;
        String str = msgrQuicksnapSendFile.A0F;
        if (map.containsKey(str) && !c65205Voi.A1C) {
            C6JV A00 = A00(c68971XfT);
            if (!A00.A05.getAndSet(true)) {
                C6JV.A01(A00);
                C59152yt c59152yt = C59152yt.A09;
                C65054Vlt.A0s(c59152yt);
                ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72344905881700900L);
                if (AbstractC213719y.A1Z(A00.A0N)) {
                    C6JV.A01(A00);
                    ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72344905881635363L);
                }
            }
        }
        android.net.Uri uri2 = null;
        if (msgrQuicksnapSendFile.A0D()) {
            C67958X0d c67958X0d = (C67958X0d) c68971XfT.A0M.get(str);
            if (c67958X0d == null || (uri = c67958X0d.A00) == null) {
                uri = (android.net.Uri) function1.invoke(msgrQuicksnapSendFile);
            }
        } else {
            uri = null;
            uri2 = (android.net.Uri) function12.invoke(msgrQuicksnapSendFile);
        }
        return AbstractC68824XcZ.A00(uri, uri2, c65205Voi, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, interfaceC71456Yin, c65205Voi.A0m.contains(str), z);
    }

    public static final java.util.Set A03(C65205Voi c65205Voi, java.util.Set set) {
        java.util.Set A03;
        if (set.isEmpty()) {
            return C92365fav.A00;
        }
        Collection A1F = C65205Voi.A1F(c65205Voi);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1F) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
            MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, msgrQuicksnapSendFile);
            if (A19 == null) {
                String str = msgrQuicksnapSendFile.A0E;
                A03 = str.length() == 0 ? C92365fav.A00 : Collections.singleton(str);
            } else {
                A03 = AbstractC68877XdW.A03(msgrQuicksnapSendFile, A19);
            }
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator it = A03.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (set.contains(it.next())) {
                        A11.add(obj);
                        break;
                    }
                }
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC65050Vlo.A1V(A15, it2);
        }
        return A15;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(C67696WvL c67696WvL, C67770Wwg c67770Wwg, C68494XNb c68494XNb) {
        String str;
        MsgrQuicksnapCreationInfo A00;
        MsgrQuicksnapCardMedia msgrQuicksnapCardMedia;
        C67958X0d c67958X0d = c68494XNb.A03;
        if (c67958X0d.A00 != null && c67958X0d.A05.A06 != QuicksnapMediaType.A04) {
            str = AnonymousClass001.A0h(c67958X0d.A07, c67770Wwg.A03);
            if (str == null) {
                MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = c67958X0d.A03;
                if (msgrQuicksnapPublishedRecord != null && (msgrQuicksnapCardMedia = msgrQuicksnapPublishedRecord.A01) != null) {
                    str = msgrQuicksnapCardMedia.A03;
                }
            }
            c67770Wwg.A03.remove(c67958X0d.A07);
            if (str == null) {
                A00 = MsgrQuicksnapCreationInfo.A00(null, null, c67958X0d.A05, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108831, 0L, 0L, false, false, false, false, false);
                String str2 = c67958X0d.A07;
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = c67958X0d.A01;
                MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = c67958X0d.A04;
                MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = c67958X0d.A03;
                MsgrQuicksnapEndReason msgrQuicksnapEndReason = c67958X0d.A02;
                boolean z = c67958X0d.A0E;
                boolean z2 = c67958X0d.A09;
                String str3 = c67958X0d.A08;
                boolean z3 = c67958X0d.A0A;
                boolean z4 = c67958X0d.A0B;
                boolean z5 = c67958X0d.A0D;
                boolean z6 = c67958X0d.A0C;
                AbstractC23096Bae.A1A(0, str2, msgrQuicksnapAudienceKey, msgrQuicksnapSendPhase);
                C67958X0d c67958X0d2 = new C67958X0d();
                c67958X0d2.A07 = str2;
                c67958X0d2.A01 = msgrQuicksnapAudienceKey;
                c67958X0d2.A04 = msgrQuicksnapSendPhase;
                c67958X0d2.A05 = A00;
                c67958X0d2.A03 = msgrQuicksnapPublishedRecord2;
                c67958X0d2.A02 = msgrQuicksnapEndReason;
                c67958X0d2.A0E = z;
                c67958X0d2.A09 = z2;
                c67958X0d2.A08 = str3;
                c67958X0d2.A0A = z3;
                c67958X0d2.A0B = z4;
                c67958X0d2.A00 = null;
                c67958X0d2.A06 = str;
                c67958X0d2.A0D = z5;
                c67958X0d2.A0C = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67696WvL.A01 = c67958X0d2;
                A05(c67696WvL, c67770Wwg, C0PC.A00, false);
                return;
            }
            return;
        }
        str = null;
        c67770Wwg.A03.remove(c67958X0d.A07);
        if (str == null) {
        }
    }

    public static final void A05(C67696WvL c67696WvL, C67770Wwg c67770Wwg, Integer num, boolean z) {
        Integer num2;
        C02460Cn A11 = AbstractC213719y.A11(c67696WvL.A02.A0F, c67696WvL.A00);
        LinkedHashMap linkedHashMap = c67770Wwg.A05;
        C68494XNb c68494XNb = (C68494XNb) linkedHashMap.get(A11);
        if (!z && c68494XNb != null && (num2 = c68494XNb.A04) != C0PC.A0N) {
            Integer num3 = C0PC.A00;
            if (num2 != num3) {
                return;
            }
            if (!c68494XNb.A03.A0A && num != num3) {
                return;
            }
        }
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = c67696WvL.A02;
        long j = msgrQuicksnapSendFile.A03;
        String str = msgrQuicksnapSendFile.A0F;
        int i = c67696WvL.A00;
        C67958X0d c67958X0d = c67696WvL.A01;
        long j2 = c67770Wwg.A01;
        C65054Vlt.A14(str);
        C65054Vlt.A0w(c67958X0d);
        C68494XNb c68494XNb2 = new C68494XNb();
        c68494XNb2.A02 = j;
        c68494XNb2.A05 = str;
        c68494XNb2.A00 = i;
        c68494XNb2.A03 = c67958X0d;
        c68494XNb2.A04 = num;
        c68494XNb2.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(A11, c68494XNb2);
        c67770Wwg.A08.GXE(AbstractC27622Dw2.A0v(linkedHashMap));
    }

    public static final void A06(C67770Wwg c67770Wwg, C68971XfT c68971XfT) {
        int i = c67770Wwg.A00 - 1;
        c67770Wwg.A00 = i;
        if (i == 0 && c68971XfT.A0r == c67770Wwg) {
            c68971XfT.A0r = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00be, code lost:
    
        if (r7 == r0) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fc A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C67770Wwg c67770Wwg, C68971XfT c68971XfT, C65205Voi c65205Voi, InterfaceC71456Yin interfaceC71456Yin, java.util.Set set) {
        Integer num;
        boolean z;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        String str;
        Object obj;
        android.net.Uri uri;
        android.net.Uri uri2;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        Integer num2;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        String str2;
        long j = c65205Voi.A05;
        if (AbstractC213619x.A1X(c68971XfT.A09, String.valueOf(j))) {
            java.util.Map map = c65205Voi.A0Y;
            java.util.Map map2 = c65205Voi.A0S;
            LinkedHashMap A02 = C3B2.A02(map2);
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A02.put(A1B.getKey(), ((C68309XDw) A1B.getValue()).A00);
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(map, A02);
            Iterator A17 = AnonymousClass001.A17(A0B);
            while (true) {
                if (!A17.hasNext()) {
                    break;
                }
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                Object key = A1B2.getKey();
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) A1B2.getValue();
                C68309XDw c68309XDw = (C68309XDw) map2.get(key);
                MsgrQuicksnapSendProgress A1A = c68309XDw != null ? c68309XDw.A01 : C65205Voi.A1A(c65205Voi, key);
                long j2 = msgrQuicksnapSendFile.A03;
                if (j2 == j && (A1A == null || A1A.A03 == j2)) {
                    java.util.Map map3 = c67770Wwg.A06;
                    C67696WvL c67696WvL = (C67696WvL) map3.get(key);
                    if (c67696WvL != null) {
                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c67696WvL.A03;
                        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord2 = msgrQuicksnapSendProgress != null ? msgrQuicksnapSendProgress.A09 : null;
                        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord3 = A1A != null ? A1A.A09 : null;
                        if (msgrQuicksnapRetryRecord2 != null && msgrQuicksnapRetryRecord2.A0D && msgrQuicksnapRetryRecord3 != null && !msgrQuicksnapRetryRecord3.A0D) {
                            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2 = A1A.A0A;
                            if (msgrQuicksnapSendPhase2 == (msgrQuicksnapSendProgress != null ? msgrQuicksnapSendProgress.A0A : null) && msgrQuicksnapSendPhase2 != MsgrQuicksnapSendPhase.A05 && msgrQuicksnapSendPhase2 != MsgrQuicksnapSendPhase.A03 && A1A.A05 == null && A1A.A01 == 0 && !c67696WvL.A04) {
                                c67696WvL.A00++;
                            }
                        }
                        c67696WvL.A04 = false;
                        if (c67696WvL.A02 == msgrQuicksnapSendFile) {
                        }
                    }
                    Iterator it = ((Iterable) c68971XfT.A0Y.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it.next();
                            if (C65054Vlt.areEqual(((C67958X0d) obj).A07, key)) {
                                break;
                            }
                        }
                    }
                    C67958X0d c67958X0d = (C67958X0d) obj;
                    if (c67958X0d == null || (msgrQuicksnapCreationInfo = c67958X0d.A05) == null) {
                        uri = null;
                        uri2 = null;
                    } else {
                        uri = msgrQuicksnapCreationInfo.A02;
                        uri2 = msgrQuicksnapCreationInfo.A03;
                    }
                    C67958X0d A00 = AbstractC68824XcZ.A00(uri, uri2, c65205Voi, msgrQuicksnapSendFile, A1A, interfaceC71456Yin, AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A0m), false);
                    if (c67696WvL == null) {
                        c67696WvL = new C67696WvL();
                        c67696WvL.A02 = msgrQuicksnapSendFile;
                        c67696WvL.A03 = A1A;
                        c67696WvL.A01 = A00;
                        c67696WvL.A00 = 0;
                        c67696WvL.A04 = false;
                        map3.put(key, c67696WvL);
                    } else {
                        c67696WvL.A02 = msgrQuicksnapSendFile;
                        c67696WvL.A03 = A1A;
                        c67696WvL.A01 = A00;
                    }
                    if ((A1A != null ? A1A.A0A : null) == MsgrQuicksnapSendPhase.A06) {
                        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = A1A.A07;
                        if (msgrQuicksnapPublishedRecord2 != null && (str2 = msgrQuicksnapPublishedRecord2.A05) != null && str2.length() != 0) {
                            num2 = C0PC.A00;
                            A05(c67696WvL, c67770Wwg, num2, false);
                        }
                    } else if (A1A == null) {
                        msgrQuicksnapSendPhase = null;
                        if (msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A03) {
                            if ((A1A != null ? A1A.A0A : null) != MsgrQuicksnapSendPhase.A05) {
                                if (A1A != null && (msgrQuicksnapRetryRecord = A1A.A09) != null && msgrQuicksnapRetryRecord.A0D) {
                                    num2 = C0PC.A0N;
                                    A05(c67696WvL, c67770Wwg, num2, false);
                                }
                            }
                        }
                        num2 = C0PC.A01;
                        A05(c67696WvL, c67770Wwg, num2, false);
                    }
                    msgrQuicksnapSendPhase = A1A.A0A;
                    if (msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A03) {
                    }
                    num2 = C0PC.A01;
                    A05(c67696WvL, c67770Wwg, num2, false);
                }
            }
            java.util.Set set2 = (java.util.Set) c68971XfT.A0V.getValue();
            java.util.Set set3 = (java.util.Set) c68971XfT.A0W.getValue();
            Iterator A192 = AnonymousClass001.A19(c67770Wwg.A06);
            while (A192.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                Object key2 = A1B3.getKey();
                C67696WvL c67696WvL2 = (C67696WvL) A1B3.getValue();
                if (!A0B.containsKey(key2)) {
                    C68494XNb c68494XNb = (C68494XNb) c67770Wwg.A05.get(AbstractC213719y.A11(key2, c67696WvL2.A00));
                    if (c68971XfT.A0H(c65205Voi)) {
                        if ((c68494XNb != null ? c68494XNb.A04 : null) == C0PC.A00) {
                            boolean z2 = set.contains(key2) || c67770Wwg.A04.contains(key2) || set2.contains(key2) || !((msgrQuicksnapPublishedRecord = c68494XNb.A03.A03) == null || (str = msgrQuicksnapPublishedRecord.A05) == null || !set3.contains(str));
                            String str3 = c68494XNb.A05;
                            if (z2) {
                                c67770Wwg.A04.remove(str3);
                                c67770Wwg.A03.remove(str3);
                                num = C0PC.A0C;
                                z = true;
                            } else if (c68494XNb.A03.A0A) {
                                num = C0PC.A0N;
                                z = false;
                            } else if (!c65205Voi.A0K.containsKey(str3)) {
                                c68971XfT.A04(c67696WvL2, c67770Wwg, c68494XNb);
                            }
                            A05(c67696WvL2, c67770Wwg, num, z);
                        }
                    }
                    A05(c67696WvL2, c67770Wwg, C0PC.A0N, false);
                }
            }
        }
    }

    public static final void A08(C67770Wwg c67770Wwg, C68971XfT c68971XfT, C65205Voi c65205Voi, List list) {
        C67958X0d c67958X0d;
        String valueOf = String.valueOf(c65205Voi.A05);
        String str = ((FbUserSessionImpl) c68971XfT.A09).A02;
        if (valueOf.equals(str)) {
            LinkedHashMap linkedHashMap = null;
            if (list != null) {
                linkedHashMap = AbstractC27617Dvx.A0h(C3B2.A01(list));
                for (Object obj : list) {
                    linkedHashMap.put(((C67958X0d) obj).A07, obj);
                }
            }
            InterfaceC23883BqS interfaceC23883BqS = c67770Wwg.A07;
            List A02 = AbstractC68824XcZ.A02(c65205Voi);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
                java.util.Map map = c67770Wwg.A06;
                String str2 = A0t.A0F;
                C67696WvL c67696WvL = (C67696WvL) map.get(str2);
                if (c67696WvL != null) {
                    C68309XDw c68309XDw = (C68309XDw) c65205Voi.A0S.get(str2);
                    Object obj2 = c68309XDw != null ? c68309XDw.A01 : c65205Voi.A0W.get(str2);
                    if (c67696WvL.A02 == A0t && c67696WvL.A03 == obj2) {
                        if (linkedHashMap == null || (c67958X0d = (C67958X0d) linkedHashMap.get(str2)) == null) {
                            c67958X0d = c67696WvL.A01;
                        }
                        String str3 = c67958X0d.A05.A0G;
                        if (str3 == null || str3.equals(str)) {
                            c67696WvL.A01 = c67958X0d;
                            int i = c67696WvL.A00;
                            long j = c67770Wwg.A01;
                            C67943Wzo c67943Wzo = new C67943Wzo();
                            c67943Wzo.A02 = c67958X0d;
                            c67943Wzo.A00 = i;
                            c67943Wzo.A01 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c67943Wzo);
                        }
                    }
                }
            }
            interfaceC23883BqS.GXE(A11);
        }
    }

    public static final void A09(C68971XfT c68971XfT) {
        Object value;
        OFV ofv;
        if (c68971XfT.A0F()) {
            AbstractC213619x.A1O(c68971XfT.A0E);
            MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase = new MsgrQuicksnapMarkDeletedUsecase(c68971XfT.A09);
            Collection<?> collection = (Collection) c68971XfT.A0W.getValue();
            Collection<?> collection2 = (Collection) c68971XfT.A0V.getValue();
            C65054Vlt.A13(collection);
            C65054Vlt.A14(collection2);
            InterfaceC23883BqS interfaceC23883BqS = ((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(msgrQuicksnapMarkDeletedUsecase)).A0k;
            do {
                value = interfaceC23883BqS.getValue();
                ofv = (OFV) value;
                java.util.Set set = ofv.A01;
                if (!set.containsAll(collection) || !ofv.A00.containsAll(collection2)) {
                    LinkedHashSet A00 = AbstractC59482zW.A00(collection, set);
                    LinkedHashSet A002 = AbstractC59482zW.A00(collection2, ofv.A00);
                    ofv = new OFV();
                    ofv.A01 = A00;
                    ofv.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } while (!interfaceC23883BqS.AeT(value, ofv));
        }
    }

    public static final void A0A(C68971XfT c68971XfT) {
        C65205Voi c65205Voi = c68971XfT.A0s;
        if (c65205Voi != null) {
            MsgrQuicksnapDeviceTime A0J = C65054Vlt.A0J(c68971XfT.A0C);
            java.util.Map map = c65205Voi.A0K;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (((X1S) A1B.getValue()).A00(A0J)) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            A0E(c68971XfT, A11.keySet(), false);
        }
    }

    public static final void A0B(C68971XfT c68971XfT, List list) {
        java.util.Set set;
        java.util.Map map;
        if (list.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi = c68971XfT.A0s;
        if (c65205Voi == null || (map = c65205Voi.A0K) == null || (set = map.keySet()) == null) {
            set = C92365fav.A00;
        }
        synchronized (c68971XfT) {
            C67770Wwg c67770Wwg = c68971XfT.A0r;
            if (c67770Wwg != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C67695WvK c67695WvK = (C67695WvK) it.next();
                    C67696WvL c67696WvL = c67695WvK.A00;
                    String str = c67695WvK.A03;
                    if (set.contains(str) && c67770Wwg.A06.get(str) == c67696WvL && c67696WvL.A01 == c67695WvK.A02) {
                        C67958X0d c67958X0d = c67695WvK.A01;
                        C65054Vlt.A17(c67958X0d, 0);
                        c67696WvL.A01 = c67958X0d;
                        String str2 = c67695WvK.A04;
                        if (str2 != null) {
                            c67770Wwg.A03.put(str, str2);
                        }
                        A05(c67696WvL, c67770Wwg, C0PC.A00, false);
                    }
                }
            }
        }
    }

    public static final void A0C(C68971XfT c68971XfT, java.util.Map map) {
        HashMap hashMap = c68971XfT.A0N;
        synchronized (hashMap) {
            if (!hashMap.isEmpty()) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    C67958X0d c67958X0d = (C67958X0d) A1B.getValue();
                    InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) hashMap.get(A0r);
                    if (interfaceC23883BqS != null) {
                        AbstractC213619x.A1Q(interfaceC23883BqS, c67958X0d, A11);
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it);
                    ((InterfaceC23883BqS) A1B2.first).GXE(A1B2.second);
                }
                synchronized (hashMap) {
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                        String A0r2 = AnonymousClass001.A0r(A1B3);
                        if (((C67958X0d) A1B3.getValue()) == null) {
                            hashMap.remove(A0r2);
                        }
                    }
                }
            }
        }
    }

    public static final void A0D(C68971XfT c68971XfT, java.util.Set set) {
        java.util.Set A03;
        synchronized (c68971XfT.A0K) {
            AbstractC65058Vlx.A1b(set, c68971XfT.A0R);
            C65205Voi c65205Voi = c68971XfT.A03;
            A03 = c65205Voi != null ? A03(c65205Voi, set) : null;
        }
        if (A03 != null) {
            InterfaceC23883BqS interfaceC23883BqS = c68971XfT.A0V;
            if (((java.util.Set) interfaceC23883BqS.getValue()).containsAll(A03)) {
                return;
            }
            while (!AbstractC65050Vlo.A1b(A03, interfaceC23883BqS)) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.fay] */
    public static final void A0E(C68971XfT c68971XfT, java.util.Set set, boolean z) {
        MsgrQuicksnapCaptureSendActionsImpl A01;
        ?? r7;
        C68494XNb c68494XNb;
        C65205Voi c65205Voi = c68971XfT.A0s;
        if (c65205Voi == null || !c65205Voi.A1D || (A01 = A01(c68971XfT)) == null) {
            return;
        }
        if (set.isEmpty() || c68971XfT.A0r == null) {
            r7 = C92368fay.A00;
        } else {
            r7 = AnonymousClass001.A11();
            synchronized (c68971XfT) {
                C67770Wwg c67770Wwg = c68971XfT.A0r;
                if (c67770Wwg == null) {
                    r7 = C92368fay.A00;
                } else {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        C67696WvL c67696WvL = (C67696WvL) c67770Wwg.A06.get(str);
                        if (c67696WvL != null && (c68494XNb = (C68494XNb) c67770Wwg.A05.get(AbstractC213719y.A11(str, c67696WvL.A00))) != null && c68494XNb.A04 == C0PC.A00 && !c68494XNb.A03.A0A) {
                            C67958X0d c67958X0d = c67696WvL.A01;
                            String str2 = (String) c67770Wwg.A03.get(str);
                            c68971XfT.A04(c67696WvL, c67770Wwg, c68494XNb);
                            C67958X0d c67958X0d2 = c67696WvL.A01;
                            if (c67958X0d2 != c67958X0d) {
                                AbstractC213719y.A1F(str, c67958X0d, c67958X0d2);
                                C67695WvK c67695WvK = new C67695WvK();
                                c67695WvK.A03 = str;
                                c67695WvK.A00 = c67696WvL;
                                c67695WvK.A01 = c67958X0d;
                                c67695WvK.A02 = c67958X0d2;
                                c67695WvK.A04 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r7.add(c67695WvK);
                            }
                        }
                    }
                }
            }
        }
        for (C67695WvK c67695WvK2 : r7) {
            HashMap hashMap = c68971XfT.A0P;
            String str3 = c67695WvK2.A03;
            if (!hashMap.containsKey(str3)) {
                hashMap.put(str3, c67695WvK2);
            }
        }
        if (!z) {
            c68971XfT.A06 = false;
        }
        if (set.isEmpty()) {
            return;
        }
        int i = c68971XfT.A07 + 1;
        c68971XfT.A07 = i;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1I(it2.next(), c68971XfT.A0O, i);
        }
        AtomicReference atomicReference = new AtomicReference(new C64237VWk(i, 1, c68971XfT, set, z));
        C1FN.A05(YVY.A01(atomicReference, A01, set, null, 20), MsgrQuicksnapCaptureSendActionsImpl.A0d(A01)).EMo(new C57937Sgv(atomicReference, 24));
    }

    private final boolean A0F() {
        return !C65054Vlt.A1F(this.A0B) && AbstractC61783Aq.A09(this.A0F) == this.A0g;
    }

    public static final boolean A0G(C68971XfT c68971XfT) {
        boolean z;
        if (!A00(c68971XfT).A0C()) {
            return true;
        }
        synchronized (c68971XfT.A0i) {
            z = c68971XfT.A08;
        }
        return !z && c68971XfT.A0F();
    }

    private final boolean A0H(C65205Voi c65205Voi) {
        return ((c65205Voi == null || !c65205Voi.A1D) ? (EnumC84191dCH) ((C68716XaN) this.A0T.getValue()).A0D.getValue() : c65205Voi.A0E).keepsListedSelfPostFiles;
    }

    public final Object A0I(Function1 function1, Function1 function12) {
        C67647WuY c67647WuY = this.A0I;
        Object obj = c67647WuY.A00;
        synchronized (obj) {
        }
        Object invoke = function12.invoke(false);
        Collection collection = (Collection) function1.invoke(invoke);
        synchronized (obj) {
            c67647WuY.A01.addAll(collection);
        }
        return invoke;
    }

    public String A0J(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, String str, final Function0 function0) {
        C4JG c4jg;
        long j;
        C65054Vlt.A13(str);
        MsgrQuicksnapCaptureSendActionsImpl A01 = A01(this);
        String A0W = AbstractC213619x.A0W();
        if (A01 == null) {
            AnonymousClass001.A07().post(new Runnable() { // from class: X.YGf
                public static final String __redex_internal_original_name = "MsgrQuicksnapPendingStateHolderKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
            return A0W;
        }
        C7Sn A08 = MsgrQuicksnapCaptureSendActionsImpl.A08(A01);
        FbUserSession fbUserSession = A01.A04;
        java.util.Set set = A08.A01(fbUserSession).A0I;
        boolean remove = set.remove(str);
        C395320w A0r = AbstractC27617Dvx.A0r();
        if (((C6JV) AbstractC213519w.A0l(A01.A0E)).A0C()) {
            c4jg = YSC.A00;
            j = MsgrQuicksnapCaptureSendActionsImpl.A08(A01).A01(fbUserSession).A0O.incrementAndGet();
        } else {
            c4jg = C22331En.A00;
            j = 0;
        }
        MsgrQuicksnapCaptureSendActionsImpl.A0f(A01, c4jg, new MsgrQuicksnapCaptureSendActionsImpl$sendTo$act$1(msgrQuicksnapAudienceOption, A01, str, A0W, null, function0, A0r, j)).EMo(new C80202bzd(set, A0r, str, 4, remove));
        return A0W;
    }

    public InterfaceC27615Dvv A0K(String str) {
        Object obj;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C65054Vlt.A13(str);
        HashMap hashMap = this.A0N;
        synchronized (hashMap) {
            Iterator it = ((Iterable) this.A0Y.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str.equals(((C67958X0d) obj).A07)) {
                    break;
                }
            }
            C67958X0d c67958X0d = (C67958X0d) obj;
            if (c67958X0d == null) {
                interfaceC27615Dvv = this.A0o;
            } else {
                Object obj2 = hashMap.get(str);
                if (obj2 == null) {
                    obj2 = AbstractC23093Bab.A17(c67958X0d);
                    hashMap.put(str, obj2);
                }
                interfaceC27615Dvv = (InterfaceC27615Dvv) obj2;
            }
        }
        return interfaceC27615Dvv;
    }

    public void A0L(String str) {
        C65054Vlt.A13(str);
        MsgrQuicksnapCaptureSendActionsImpl A01 = A01(this);
        if (A01 != null) {
            MsgrQuicksnapCaptureSendActionsImpl.A0f(A01, C22331En.A00, new C70811YVe(str, (C4I3) null, 1));
        }
    }

    public final void A0M(String str) {
        C67696WvL c67696WvL;
        C65054Vlt.A13(str);
        if (this.A0r != null) {
            synchronized (this) {
                C67770Wwg c67770Wwg = this.A0r;
                if (c67770Wwg != null && (c67696WvL = (C67696WvL) c67770Wwg.A06.get(str)) != null) {
                    C68494XNb c68494XNb = (C68494XNb) c67770Wwg.A05.get(AbstractC213719y.A11(str, c67696WvL.A00));
                    Integer num = c68494XNb != null ? c68494XNb.A04 : null;
                    Integer num2 = C0PC.A0C;
                    if (num != num2 || !A0H(this.A0s)) {
                        A05(c67696WvL, c67770Wwg, num2, true);
                    }
                }
            }
        }
    }

    public void A0N(String str, Function1 function1) {
        java.util.Map map;
        WXO wxo;
        C69883XwY A04;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine;
        C65054Vlt.A17(str, 0);
        MsgrQuicksnapCaptureSendActionsImpl A01 = A01(this);
        if (A01 == null) {
            AnonymousClass001.A07().post(new RunnableC70461YGe(function1));
            return;
        }
        C22471Fd c22471Fd = new C22471Fd(null);
        C58603SsP c58603SsP = new C58603SsP(11, new AtomicReference(function1), A01, c22471Fd);
        HashMap hashMap = A01.A0L;
        synchronized (hashMap) {
            ((Collection) C5NC.A0a(str, hashMap)).add(c58603SsP);
        }
        synchronized (A01.A0X) {
            if (!InterfaceC23883BqS.A09(A01.A0b) && (msgrQuicksnapCreationEngine = A01.A0h) != null) {
                C69883XwY c69883XwY = msgrQuicksnapCreationEngine.A0a.A01;
                if (!C69883XwY.A0u(c69883XwY) && (map = (java.util.Map) c69883XwY.A0f.get(str)) != null) {
                    MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) AbstractC213519w.A0l(A01.A08);
                    C65166Vns A1J = AbstractC65048Vlm.A1J(A01, 66);
                    C68716XaN c68716XaN = msgrQuicksnapCreationEngine.A0L;
                    InterfaceC71456Yin A012 = C68716XaN.A01(c68716XaN);
                    C65054Vlt.A13(A012);
                    msgrQuicksnapEndCalls.A03(str, map, A012.EZU() ? YSB.A00 : C22331En.A00, A1J, AbstractC65048Vlm.A1J(A01, 67), c22471Fd, AbstractC213719y.A1Z(c68716XaN.A06));
                    MsgrQuicksnapCaptureSendActionsImpl.A0p(A01, XxZ.A00);
                    PPM ppm = new PPM(c58603SsP, A01, str, 16);
                    wxo = new WXO();
                    wxo.A00 = str;
                    wxo.A01 = map;
                    wxo.A03 = ppm;
                    wxo.A02 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04 = MsgrQuicksnapCaptureSendActionsImpl.A04(A01, wxo);
                }
            }
            map = C92366faw.A00;
            PPM ppm2 = new PPM(c58603SsP, A01, str, 16);
            wxo = new WXO();
            wxo.A00 = str;
            wxo.A01 = map;
            wxo.A03 = ppm2;
            wxo.A02 = C5N9.A17(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04 = MsgrQuicksnapCaptureSendActionsImpl.A04(A01, wxo);
        }
        MsgrQuicksnapCaptureSendActionsImpl.A0f(A01, C7Bo.A00, new GTE(A01, wxo, A04, null, 1)).EMo(new C65114Vmy(wxo, A01, 5));
    }

    public final void A0O(Collection collection) {
        C65054Vlt.A13(collection);
        C67647WuY c67647WuY = this.A0I;
        if (collection.isEmpty()) {
            return;
        }
        synchronized (c67647WuY.A00) {
            c67647WuY.A01.addAll(collection);
        }
    }

    public void A0P(java.util.Map map, java.util.Set set, Function1 function1) {
        C22641Fz A04;
        int i;
        AbstractC213719y.A1G(map, set, function1);
        VSL vsl = new VSL(14, function1, this, map);
        MsgrQuicksnapCaptureSendActionsImpl A01 = A01(this);
        if (A01 == null) {
            AnonymousClass001.A07().post(new RunnableC70460YGd(function1));
            return;
        }
        C22471Fd c22471Fd = new C22471Fd(null);
        C58603SsP c58603SsP = new C58603SsP(11, new AtomicReference(vsl), A01, c22471Fd);
        FbUserSession fbUserSession = A01.A04;
        if (!((C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606)).A0C()) {
            if (!InterfaceC23883BqS.A09(A01.A0b) && A01.A0h != null) {
                A04 = MsgrQuicksnapCaptureSendActionsImpl.A0f(A01, C22331En.A00, new C45295Mpz((MsgrQuicksnapDeviceTime) null, map, set, (C4I3) null, c58603SsP));
                i = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
                A04.EMo(new C57986Shi(c58603SsP, i));
                return;
            }
            c58603SsP.invoke(false);
        }
        XWW xww = (XWW) AbstractC21971Cx.A07(fbUserSession, 1, 196736);
        A01.A0i = xww;
        if (!InterfaceC23883BqS.A09(A01.A0b) && xww != null) {
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 147648);
            C68716XaN c68716XaN = new C68716XaN(fbUserSession);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                String str = (String) A1B.getValue();
                java.util.Map A03 = C3B2.A03(key, str);
                C65054Vlt.A17(A03, 0);
                java.util.Map A00 = MsgrQuicksnapOwedEnd.Companion.A00(XYP.A00, A03, set);
                LinkedHashMap A022 = C3B2.A02(A00);
                Iterator A192 = AnonymousClass001.A19(A00);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    Object key2 = A1B2.getKey();
                    MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B2);
                    C65054Vlt.A17(A0r, 0);
                    A022.put(key2, new XNR(A0r.A04, A0r.A09, false, A0r.A05, A0r.A06));
                }
                int length = str.length();
                MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) AbstractC213519w.A0l(A01.A08);
                if (length == 0) {
                    C65166Vns A1J = AbstractC65048Vlm.A1J(A01, 61);
                    InterfaceC71456Yin A012 = C68716XaN.A01(c68716XaN);
                    C65054Vlt.A13(A012);
                    Object obj = A012.EZU() ? YSB.A00 : C22331En.A00;
                    C1FN.A06(C1EJ.A01(), new VI8(c22471Fd, obj, A1J, A022, msgrQuicksnapEndCalls, null, 3, AbstractC213719y.A1Z(c68716XaN.A06)), ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(msgrQuicksnapEndCalls.A02)).A0B);
                } else {
                    C65166Vns A1J2 = AbstractC65048Vlm.A1J(A01, 62);
                    InterfaceC71456Yin A013 = C68716XaN.A01(c68716XaN);
                    C65054Vlt.A13(A013);
                    msgrQuicksnapEndCalls.A03(str, A022, A013.EZU() ? YSB.A00 : C22331En.A00, A1J2, AbstractC65048Vlm.A1J(A01, 63), c22471Fd, AbstractC213719y.A1Z(c68716XaN.A06));
                }
            }
            Collection values = map.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (AnonymousClass001.A0p(it).length() > 0) {
                        MsgrQuicksnapCaptureSendActionsImpl.A0p(A01, XxZ.A00);
                        break;
                    }
                }
            }
            A04 = C1FN.A04(new MsgrQuicksnapCaptureSendActionsImpl$deleteStories$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, A01), new MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4(A02, A01, xww, c68716XaN, map, set, null, c58603SsP, TimeUnit.DAYS.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72626380856363931L), 1L, 30L)), A01.A0h == null && MsgrQuicksnapCreationWorker.A02(new C65085VmT(c68716XaN, 31), 0L)), C1EV.A01(((C37128IvF) C57822wX.A01(115370)).A00));
            i = SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
            A04.EMo(new C57986Shi(c58603SsP, i));
            return;
        }
        c58603SsP.invoke(false);
    }

    public void A0Q(java.util.Map map, java.util.Set set, boolean z) {
        java.util.Map map2;
        C65054Vlt.A13(set);
        C65054Vlt.A14(map);
        MsgrQuicksnapCaptureSendActionsImpl A01 = A01(this);
        if (A01 != null) {
            if (this.A0r != null && A0H(this.A0s)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, set);
                }
                synchronized (this.A0J) {
                    C65205Voi c65205Voi = this.A0s;
                    if (c65205Voi == null || (map2 = c65205Voi.A0S) == null) {
                        map2 = C92366faw.A00;
                    }
                    synchronized (this) {
                        C67770Wwg c67770Wwg = this.A0r;
                        if (c67770Wwg != null) {
                            if (z) {
                                AbstractC65058Vlx.A1b(set, c67770Wwg.A04);
                            } else {
                                HashMap hashMap = c67770Wwg.A03;
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(A11);
                                while (A17.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                    if (map2.containsKey(AnonymousClass001.A0r(A1B2))) {
                                        AnonymousClass002.A0r(A112, A1B2);
                                    }
                                }
                                hashMap.putAll(A112);
                            }
                        }
                    }
                }
            }
            C69917Xx6 c69917Xx6 = new C69917Xx6();
            c69917Xx6.A00 = set;
            c69917Xx6.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MsgrQuicksnapCaptureSendActionsImpl.A0p(A01, c69917Xx6);
        }
    }

    public void A0R(boolean z) {
        java.util.Map map;
        C68969XfO c68969XfO;
        C7So A01 = ((C7Sn) AbstractC213519w.A0l(this.A0G)).A01(this.A09);
        if (!z) {
            AnonymousClass316.A00(A01.A0S, this, null);
            return;
        }
        A01.A0S.set(this);
        XIQ xiq = A01.A0a;
        if (xiq == null || (c68969XfO = xiq.A07) == null || (map = c68969XfO.A0I) == null) {
            map = C92366faw.A00;
        }
        Collection values = map.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            if (((MsgrQuicksnapOwedEnd) obj).A09) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String str = AbstractC65048Vlm.A0q(it).A06;
            if (str != null) {
                A15.add(str);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((MsgrQuicksnapOwedEnd) next).A05.length() > 0) {
                A112.add(next);
            }
        }
        HashSet A152 = AnonymousClass001.A15();
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            A152.add(AbstractC65048Vlm.A0q(it3).A05);
        }
        if (!A15.isEmpty()) {
            while (!AbstractC65050Vlo.A1b(A15, this.A0W)) {
            }
        }
        if (!A152.isEmpty()) {
            while (!AbstractC65050Vlo.A1b(A152, this.A0V)) {
            }
        }
        if (!(A15.isEmpty() && A152.isEmpty()) && A00(this).A0C()) {
            A0D(this, A152);
            A09(this);
        }
    }

    public final void A0S(boolean z) {
        Object value;
        if (!z && InterfaceC23883BqS.A09(this.A0k)) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0j;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
        }
        InterfaceC23883BqS.A06(this.A0k, z);
    }
}
