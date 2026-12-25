package com.facebook.messaging.tray.plugins.loader.notes;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23011Hn;
import X.AbstractC44822Sb;
import X.AbstractC61733Ak;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C110625fF;
import X.C13Y;
import X.C1FB;
import X.C2IB;
import X.C2R3;
import X.C2R4;
import X.C2UR;
import X.C30441h7;
import X.C33391np;
import X.C3BN;
import X.C405325q;
import X.C4CC;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C62233Ck;
import X.C63003Gh;
import X.C65054Vlt;
import X.C70743hY;
import X.C7X2;
import X.C92368fay;
import X.InterfaceC91481fLg;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadEnd;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotesMetadata;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class TrayNotesLoaderImpl {
    public static final Comparator A0N = new C63003Gh(new C63003Gh(new C63003Gh(new C3BN(7), 3), 4), 2);
    public long A00;
    public long A01;
    public C405325q A02;
    public C70743hY A03;
    public C4CC A04;
    public ImmutableMap A05;
    public List A06;
    public boolean A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final Object A0H;
    public final AtomicBoolean A0I;
    public final C0T4 A0J;
    public final Context A0K;
    public volatile Function0 A0L;
    public volatile boolean A0M;

    public TrayNotesLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        this.A08 = fbUserSession;
        this.A0K = context;
        this.A0B = new C59342zF(context, 17520);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 16924);
        this.A09 = new C57742wP(17006);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A0G = new C57742wP(17899);
        this.A0E = new C57742wP(16505);
        this.A0A = new C57742wP(17289);
        this.A0F = new C57762wR(17246);
        this.A0J = new C0SE(new C62233Ck(this, 104));
        this.A0I = new AtomicBoolean(false);
        this.A0H = new Object();
        this.A07 = true;
        this.A05 = RegularImmutableMap.A03;
    }

    public static final void A00(C70743hY c70743hY, final TrayNotesLoaderImpl trayNotesLoaderImpl) {
        final long j = c70743hY.A00;
        final C110625fF c110625fF = new C110625fF();
        synchronized (trayNotesLoaderImpl.A0H) {
            if (trayNotesLoaderImpl.A0I.get() && trayNotesLoaderImpl.A01 == j && trayNotesLoaderImpl.A03 == c70743hY) {
                trayNotesLoaderImpl.A03 = null;
                trayNotesLoaderImpl.A07 = true;
                c110625fF.element = trayNotesLoaderImpl.A00;
                final List list = trayNotesLoaderImpl.A06;
                trayNotesLoaderImpl.A06 = null;
                Function0 function0 = c70743hY.A01;
                AtomicBoolean atomicBoolean = AbstractC44822Sb.A02;
                C65054Vlt.A13(function0);
                AbstractC44822Sb.A00.remove(function0);
                if (list != null) {
                    AbstractC213719y.A10(trayNotesLoaderImpl.A0G).execute(new Runnable() { // from class: X.43n
                        public static final String __redex_internal_original_name = "TrayNotesLoaderImpl$openRenderGate$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            TrayNotesLoaderImpl trayNotesLoaderImpl2 = TrayNotesLoaderImpl.this;
                            Object obj = trayNotesLoaderImpl2.A0H;
                            long j2 = j;
                            C110625fF c110625fF2 = c110625fF;
                            List list2 = list;
                            synchronized (obj) {
                                if (trayNotesLoaderImpl2.A0I.get() && trayNotesLoaderImpl2.A01 == j2 && trayNotesLoaderImpl2.A00 == c110625fF2.element) {
                                    TrayNotesLoaderImpl.A04(trayNotesLoaderImpl2, list2);
                                }
                            }
                        }
                    });
                }
            }
        }
    }

    public static final void A01(final TrayNotesLoaderImpl trayNotesLoaderImpl) {
        Function0 function0 = trayNotesLoaderImpl.A0L;
        if (function0 != null) {
            AbstractC44822Sb.A00.remove(function0);
            trayNotesLoaderImpl.A0L = null;
        }
        final C110625fF c110625fF = new C110625fF();
        synchronized (trayNotesLoaderImpl.A0H) {
            if (trayNotesLoaderImpl.A07) {
                return;
            }
            trayNotesLoaderImpl.A07 = true;
            c110625fF.element = trayNotesLoaderImpl.A00;
            final List list = trayNotesLoaderImpl.A06;
            trayNotesLoaderImpl.A06 = null;
            if (list != null) {
                AbstractC213719y.A10(trayNotesLoaderImpl.A0G).execute(new Runnable() { // from class: X.43E
                    public static final String __redex_internal_original_name = "TrayNotesLoaderImpl$openLegacyRenderGate$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        TrayNotesLoaderImpl trayNotesLoaderImpl2 = TrayNotesLoaderImpl.this;
                        Object obj = trayNotesLoaderImpl2.A0H;
                        C110625fF c110625fF2 = c110625fF;
                        List list2 = list;
                        synchronized (obj) {
                            if (trayNotesLoaderImpl2.A0I.get() && trayNotesLoaderImpl2.A00 == c110625fF2.element) {
                                TrayNotesLoaderImpl.A04(trayNotesLoaderImpl2, list2);
                            }
                        }
                    }
                });
            }
        }
    }

    public static final void A02(TrayNotesLoaderImpl trayNotesLoaderImpl) {
        synchronized (trayNotesLoaderImpl.A0H) {
            trayNotesLoaderImpl.A07 = true;
            trayNotesLoaderImpl.A06 = null;
            trayNotesLoaderImpl.A00++;
        }
    }

    public static final void A03(TrayNotesLoaderImpl trayNotesLoaderImpl, ImmutableMap immutableMap, boolean z, boolean z2) {
        List<NoteWithUserInfo> A19;
        Object DrS = trayNotesLoaderImpl.A0E.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = trayNotesLoaderImpl.A08;
        ((C1FB) DrS).A0w(fbUserSession, immutableMap.size());
        trayNotesLoaderImpl.A0M = true;
        if (z2) {
            C65054Vlt.A0r(trayNotesLoaderImpl.A09.DrS());
            if (C65054Vlt.areEqual(trayNotesLoaderImpl.A05, immutableMap)) {
                return;
            }
        }
        C13Y c13y = trayNotesLoaderImpl.A0D;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C2IB) DrS2).A0H(trayNotesLoaderImpl.A05, immutableMap);
        trayNotesLoaderImpl.A05 = immutableMap;
        Object DrS3 = trayNotesLoaderImpl.A0C.DrS();
        C65054Vlt.A0r(DrS3);
        C30441h7 c30441h7 = (C30441h7) DrS3;
        synchronized (c30441h7) {
            C30441h7.A00(c30441h7, "rich_status_load_end", "load_status_end");
        }
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("note_is_from_network", Boolean.valueOf(z));
        A00.Fyc(new NoteLoadEnd("inbox_tray/note/load", "_end", linkedHashMap, linkedHashMap3, linkedHashMap4, linkedHashMap2, AbstractC213519w.A08()));
        Object DrS4 = trayNotesLoaderImpl.A0A.DrS();
        C65054Vlt.A0r(DrS4);
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) DrS4;
        abstractC61733Ak.A0O(fbUserSession, "notes_query");
        abstractC61733Ak.A0N(fbUserSession, "notes/contact_load_end");
        C13Y c13y2 = trayNotesLoaderImpl.A09;
        Object DrS5 = c13y2.DrS();
        C65054Vlt.A0r(DrS5);
        double BkM = ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS5)).BkM(73184026541686893L);
        if (BkM > 0.0d) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) A1B.getValue();
                String str = noteWithUserInfo.A01.A18;
                if (!C65054Vlt.areEqual(str, ((FbUserSessionImpl) fbUserSession).A02)) {
                    C2IB c2ib = (C2IB) AbstractC213519w.A0l(c13y);
                    C65054Vlt.A0r(str);
                    if (!c2ib.A0L(str) && noteWithUserInfo.A00.A00 < BkM) {
                    }
                }
                AnonymousClass002.A0r(A11, A1B);
            }
            immutableMap = ImmutableMap.copyOf((Map) A11);
        }
        Object DrS6 = c13y2.DrS();
        C65054Vlt.A0r(DrS6);
        int COO = (int) ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS6)).COO(72621076579025396L);
        if (1 > COO || COO >= 100000) {
            Collection values = immutableMap.values();
            C65054Vlt.A0r(values);
            A19 = AbstractC65056Vlv.A19(values);
        } else {
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            if (immutableMap.isEmpty()) {
                A19 = C92368fay.A00;
            } else {
                Collection values2 = immutableMap.values();
                C65054Vlt.A0r(values2);
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj : values2) {
                    if (str2.equals(((NoteWithUserInfo) obj).A01.A18)) {
                        A112.add(obj);
                    } else {
                        A113.add(obj);
                    }
                }
                int size = A113.size();
                Collection collection = A113;
                if (size > COO) {
                    collection = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(A113, A0N), COO);
                }
                A19 = AbstractC65056Vlv.A0z(collection, A112);
            }
        }
        ArrayList arrayList = new ArrayList(C7X2.A07(A19, 10));
        for (NoteWithUserInfo noteWithUserInfo2 : A19) {
            C2R3 c2r3 = new C2R3();
            c2r3.A00(noteWithUserInfo2.A01);
            C2UR A002 = HeterogeneousMap.A00();
            A002.A02(TrayListItemNotesMetadata.A01, new TrayListItemNotesMetadata(noteWithUserInfo2.A00));
            c2r3.A01(A002.A00());
            arrayList.add(new C2R4(c2r3));
        }
        synchronized (trayNotesLoaderImpl.A0H) {
            if (trayNotesLoaderImpl.A0I.get()) {
                if (trayNotesLoaderImpl.A07) {
                    trayNotesLoaderImpl.A00++;
                    A04(trayNotesLoaderImpl, arrayList);
                } else {
                    trayNotesLoaderImpl.A06 = arrayList;
                }
            }
        }
    }

    public static final void A04(TrayNotesLoaderImpl trayNotesLoaderImpl, List list) {
        C405325q c405325q = trayNotesLoaderImpl.A02;
        if (c405325q == null) {
            C65054Vlt.A1C("loaderCallback");
            throw C0PS.createAndThrow();
        }
        c405325q.A00(list, "NOTES");
    }
}
