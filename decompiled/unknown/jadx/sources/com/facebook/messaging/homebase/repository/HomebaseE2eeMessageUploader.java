package com.facebook.messaging.homebase.repository;

import X.AJ8;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.AbstractC36906IrP;
import X.AbstractC48852fQ;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C120975zS;
import X.C13Y;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1FN;
import X.C1W9;
import X.C22331En;
import X.C22471Fd;
import X.C22641Fz;
import X.C23886BqV;
import X.C23892Bqb;
import X.C26621Dbo;
import X.C3F6;
import X.C45167Mnm;
import X.C45193MoC;
import X.C45202MoL;
import X.C4I3;
import X.C50591PCt;
import X.C57742wP;
import X.C57872wd;
import X.C58992yb;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C61084Txb;
import X.C65054Vlt;
import X.C84652dKc;
import X.C86465dq0;
import X.DC5;
import X.EnumC21851Ci;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC71780YoH;
import X.ON7;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class HomebaseE2eeMessageUploader implements InterfaceC38706Jns {
    public static final C57872wd A0E = new C57872wd("(?<![\\p{L}\\p{N}_@.])home\\s*base(?![\\p{L}\\p{N}_])", EnumC21851Ci.A03);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AJ8 A04;
    public final C58992yb A05;
    public final Object A06;
    public final Map A07;
    public final Set A08;
    public final C0T4 A09;
    public final InterfaceC27704DxS A0A;
    public final C13Y A0B;
    public final HomebaseOutgoingObserverRegistry A0C;
    public volatile boolean A0D;

    public HomebaseE2eeMessageUploader(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(16743);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 147461);
        this.A05 = AbstractC28461dY.A02(fbUserSession, 18342);
        this.A09 = new C0SE(new C45167Mnm(this, 24));
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147883);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A0A = C1EV.A02(C1EJ.A04(C1EI.A02));
        this.A04 = new AJ8();
        this.A06 = new Object();
        this.A07 = new LinkedHashMap();
        this.A08 = new LinkedHashSet();
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        this.A0C = new HomebaseOutgoingObserverRegistry((AbstractC62613Dx) DrS, new C45202MoL(this, 0));
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        ((C1W9) DrS2).A01(this);
    }

    public static final HomebaseRepository A00(HomebaseE2eeMessageUploader homebaseE2eeMessageUploader) {
        return (HomebaseRepository) AbstractC213519w.A0l(homebaseE2eeMessageUploader.A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r9 == null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ON7 on7, HomebaseE2eeMessageUploader homebaseE2eeMessageUploader, ThreadKey threadKey, C4I3 c4i3) {
        C50591PCt c50591PCt;
        int i;
        Object obj;
        if (c4i3 instanceof C50591PCt) {
            c50591PCt = (C50591PCt) c4i3;
            if (c50591PCt.$t == 0) {
                int i2 = c50591PCt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50591PCt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c50591PCt.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c50591PCt.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        C59152yt c59152yt = C59152yt.A0A;
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36321739559683704L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36321739560666753L)) {
                            if (on7 == null) {
                                InterfaceC27418DsM CWJ = A00(homebaseE2eeMessageUploader).CWJ(threadKey);
                                c50591PCt.A01 = null;
                                c50591PCt.A02 = null;
                                c50591PCt.A00 = 1;
                                Object A02 = AbstractC48852fQ.A02(c50591PCt, new C23892Bqb(CWJ, null, 11), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                                obj = A02;
                                if (A02 == obj3) {
                                    return obj3;
                                }
                            }
                            if (on7.A05 && on7.A02() == null && !on7.A02) {
                                z = true;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = obj2;
                    on7 = (ON7) obj;
                }
            }
        }
        c50591PCt = new C50591PCt(homebaseE2eeMessageUploader, c4i3, 0);
        Object obj22 = c50591PCt.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c50591PCt.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        on7 = (ON7) obj;
    }

    public static final boolean A02(HomebaseE2eeMessageUploader homebaseE2eeMessageUploader, ThreadKey threadKey) {
        return !homebaseE2eeMessageUploader.A0D && threadKey.A13() && threadKey.A01 > 0 && C120975zS.A03();
    }

    public final Object A03(ThreadKey threadKey, C4I3 c4i3) {
        C02460Cn A11;
        boolean z;
        if (!A02(this, threadKey)) {
            return AnonymousClass001.A0L();
        }
        HomebaseOutgoingObserverRegistry homebaseOutgoingObserverRegistry = this.A0C;
        long j = threadKey.A01;
        C45193MoC c45193MoC = new C45193MoC(this, threadKey, 3);
        synchronized (homebaseOutgoingObserverRegistry.A02) {
            if (homebaseOutgoingObserverRegistry.A00) {
                z = AnonymousClass001.A0L();
            } else {
                if (!homebaseOutgoingObserverRegistry.A03.containsKey(C5N9.A0m(j))) {
                    Map map = homebaseOutgoingObserverRegistry.A04;
                    DC5 dc5 = (DC5) map.get(C5N9.A0m(j));
                    if (dc5 != null) {
                        A11 = C02460Cn.A00(dc5, AnonymousClass001.A0L());
                    } else {
                        C22471Fd c22471Fd = new C22471Fd(null);
                        DC5 dc52 = new DC5();
                        dc52.A00 = c22471Fd;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(C5N9.A0m(j), dc52);
                        A11 = AbstractC166118Or.A11(dc52, true);
                    }
                    DC5 dc53 = (DC5) A11.first;
                    if (AnonymousClass001.A1T(A11.second) && !homebaseOutgoingObserverRegistry.A01.A0A(new C26621Dbo(2, j, c45193MoC, homebaseOutgoingObserverRegistry, dc53))) {
                        HomebaseOutgoingObserverRegistry.A01(dc53, homebaseOutgoingObserverRegistry, j);
                    }
                    return HomebaseOutgoingObserverRegistry.A00(dc53, homebaseOutgoingObserverRegistry, c4i3, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                }
                z = true;
            }
            return z;
        }
    }

    public final void A04(ThreadKey threadKey) {
        if (A02(this, threadKey)) {
            long j = threadKey.A01;
            synchronized (this.A06) {
                Map map = this.A07;
                Long valueOf = Long.valueOf(j);
                if (!map.containsKey(valueOf)) {
                    InterfaceC27704DxS interfaceC27704DxS = this.A0A;
                    C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1(this, threadKey, null, j), interfaceC27704DxS);
                    map.put(valueOf, A03);
                    A03.start();
                }
            }
        }
    }

    public final void A05(ThreadKey threadKey) {
        C3F6 c3f6;
        synchronized (this.A06) {
            Set set = this.A08;
            Long valueOf = Long.valueOf(threadKey.A01);
            set.remove(valueOf);
            c3f6 = (C3F6) this.A07.remove(valueOf);
        }
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        ArrayList A0w;
        List A19;
        C84652dKc c84652dKc;
        List A192;
        this.A0D = true;
        HomebaseOutgoingObserverRegistry homebaseOutgoingObserverRegistry = this.A0C;
        synchronized (homebaseOutgoingObserverRegistry.A02) {
            homebaseOutgoingObserverRegistry.A00 = true;
            Map map = homebaseOutgoingObserverRegistry.A04;
            Collection values = map.values();
            A0w = AbstractC213719y.A0w(values);
            Iterator it = values.iterator();
            while (it.hasNext()) {
                A0w.add(((DC5) it.next()).A00);
            }
            map.clear();
            Map map2 = homebaseOutgoingObserverRegistry.A03;
            A19 = AbstractC65056Vlv.A19(map2.values());
            map2.clear();
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            ((InterfaceC166078Ol) it2.next()).AeV(AnonymousClass001.A0L());
        }
        if (!A19.isEmpty() && !homebaseOutgoingObserverRegistry.A01.A0A(new C23886BqV(A19, 13))) {
            C15700sj.A0E("HomebaseObserverRegistry", "Failed to schedule Homebase observer invalidation");
        }
        C1F3.A04(null, this.A0A);
        C0T4 c0t4 = this.A09;
        if (c0t4.isInitialized() && (c84652dKc = (C84652dKc) c0t4.getValue()) != null) {
            HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = c84652dKc.A00;
            homebaseCalVoiceTranscriber.A03.incrementAndGet();
            C86465dq0 c86465dq0 = homebaseCalVoiceTranscriber.A06;
            if (c86465dq0 != null) {
                c86465dq0.A02.clear();
            }
            synchronized (homebaseCalVoiceTranscriber.A01) {
                Map map3 = homebaseCalVoiceTranscriber.A02;
                A192 = AbstractC65056Vlv.A19(map3.values());
                map3.clear();
            }
            Iterator it3 = A192.iterator();
            while (it3.hasNext()) {
                HomebaseCalVoiceTranscriber.A01((C61084Txb) it3.next(), null);
            }
            c84652dKc.A01.invoke();
        }
        synchronized (this.A06) {
            this.A07.clear();
            this.A08.clear();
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
}
