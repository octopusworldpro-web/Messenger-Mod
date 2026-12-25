package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7BR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BR implements C5KI {
    public volatile WeakReference A05;
    public final java.util.Set A03 = new CopyOnWriteArraySet();
    public final AtomicReference A04 = new AtomicReference(null);
    public final C13Y A00 = new C57742wP(33116);
    public final C13Y A02 = new C57742wP(66255);
    public final C13Y A01 = new C57762wR(229422);

    public static final ArrayList A00(String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C72002YsR c72002YsR = (C72002YsR) it.next();
            if (str != null && str.length() != 0) {
                C5NB.A1V(c72002YsR.A04, c72002YsR, str, A11);
            }
        }
        return A11;
    }

    public static final void A01(String str, StringBuilder sb, List list) {
        if (list.isEmpty()) {
            return;
        }
        sb.append(str);
        sb.append(":\n\n");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1K(sb, it.next());
            sb.append("\n");
        }
        sb.append("\n");
    }

    public static final void A02(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C72002YsR c72002YsR = (C72002YsR) it.next();
            if (sb.length() > 0) {
                sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            sb.append(c72002YsR.A01);
        }
    }

    public static final void A03(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C72002YsR c72002YsR = (C72002YsR) it.next();
            if (sb.length() > 0) {
                sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            sb.append(c72002YsR.A03);
        }
    }

    public final void A04(C1424479h c1424479h) {
        if (this.A05 == null) {
            ((C98944vL) this.A00.DrS()).A07.A03(this);
        }
        this.A05 = new WeakReference(c1424479h);
    }

    public final void A05(C1424479h c1424479h) {
        WeakReference weakReference = this.A05;
        if (C65054Vlt.areEqual(weakReference != null ? weakReference.get() : null, c1424479h)) {
            this.A05 = null;
            ((C98944vL) this.A00.DrS()).A07.A04(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r0 == false) goto L19;
     */
    @Override // X.C5KI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5At B4s(C76250ak0 c76250ak0) {
        C8OB c8ob;
        C1424479h c1424479h;
        String str;
        String A0L;
        String str2;
        C7HR c7hr;
        String str3;
        C65054Vlt.A13(c76250ak0);
        C13Y c13y = this.A02;
        C9Xe c9Xe = (C9Xe) ((C9WW) c13y.DrS()).A0G.get();
        C189759Xf A0G = c9Xe != null ? ((C9WW) c13y.DrS()).A0G(AbstractC61783Aq.A07(), c9Xe) : null;
        String str4 = c76250ak0.A0N;
        HashMap A14 = AnonymousClass001.A14();
        boolean z = true;
        if (A0G == null || (str2 = c9Xe.A01) == null || !((c7hr = c76250ak0.A06) == C7HR.A0H || c7hr == C7HR.A0G || str2.equals(str4))) {
            C15700sj.A0F("GlobalPlayerActivityManager", "getAdditionalData: using RVP player as reporter");
            WeakReference weakReference = this.A05;
            if (weakReference == null || (c1424479h = (C1424479h) weakReference.get()) == null) {
                c8ob = null;
                str = str4;
            } else {
                WeakReference weakReference2 = c1424479h.A0I;
                if (weakReference2 != null) {
                    c8ob = (RichVideoPlayer) weakReference2.get();
                    str = str4;
                } else {
                    c8ob = null;
                    str = str4;
                }
            }
        } else {
            c8ob = A0G;
            if (str4 != null) {
                boolean equals = str4.equals(str2);
                str3 = str4;
            }
            String.valueOf(str4);
            str3 = str2;
            z = false;
            str = str3;
        }
        C81719cQx c81719cQx = (C81719cQx) this.A01.DrS();
        String valueOf = String.valueOf(str);
        String valueOf2 = String.valueOf(c8ob != null ? c8ob.Dt7() : null);
        String A00 = AbstractC15750so.A00(!z ? A0G != null ? A0G.A02() : null : c8ob);
        if (AbstractC20373A0m.A00()) {
            C81719cQx.A01(c81719cQx).markEventBuilder(1900625, "fbgroot_videoBugReport").annotate("report_video_id", valueOf).annotate("playing_video_id", valueOf2).annotate("report_player", A00).setLevel(7).report();
        }
        if (c8ob == null) {
            return null;
        }
        C9Xd c9Xd = new C9Xd();
        if (z && (A0L = ((C9WW) c13y.DrS()).A0L()) != null && A0L.length() != 0) {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if ("groot_video_state_snapshot".length() != 0) {
                c9Xd.A06("groot_video_state_snapshot", A0L);
            }
        }
        java.util.Map A03 = C39311zv.A03(A14);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342204343396831L)) {
            A03.put(EnumC22335B1w.A0d.keyString, String.valueOf(C7RX.A0B));
        }
        C65054Vlt.A14(A03);
        c8ob.Dtj();
        String Dt7 = c8ob.Dt7();
        C8FV Dt3 = c8ob.Dt3();
        c8ob.G7s(c9Xd);
        ArrayList A002 = A00(Dt7, Dt3.Cxc());
        ArrayList A003 = A00(Dt7, Dt3.Cxo());
        ArrayList A004 = A00(Dt7, Dt3.DRw());
        StringBuilder A0s = AnonymousClass001.A0s();
        if (Dt3.EFM()) {
            A0s.append("flytrap timestamp:");
            A0s.append(Dt3.Bdr());
            A0s.append("\n\n");
            A01("PLAYBACK ERRORS", A0s, A002);
            A01("PLAYBACK WARNINGS", A0s, A003);
            A01("SOFT ERRORS", A0s, A004);
        }
        String obj = A0s.toString();
        StringBuilder A0s2 = AnonymousClass001.A0s();
        if (obj.length() != 0) {
            A0s2.append(obj);
            A0s2.append("\n");
        }
        List list = c9Xd.A02;
        if (!list.isEmpty()) {
            A0s2.append("VIDEO COMPONENT SNAPSHOTS\n\n");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1K(A0s2, it.next());
                A0s2.append("\n");
            }
        }
        if (A0s2.length() > 0) {
            c9Xd.A06("video_stack_snapshot", A0s2.toString());
        }
        List<B4H> list2 = c9Xd.A01;
        List<B4G> list3 = c9Xd.A00;
        for (B4H b4h : list2) {
            String str5 = b4h.A00.keyString;
            String str6 = b4h.A01;
            if (str6 != null) {
                A03.put(str5, str6);
            }
        }
        StringBuilder A0s3 = AnonymousClass001.A0s();
        for (B4G b4g : list3) {
            if (A0s3.length() > 0) {
                A0s3.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s3.append(C0PJ.A0q(1 - b4g.A00.intValue() != 0 ? "E" : "W", ":", b4g.A01));
        }
        A03(A0s3, A003);
        A03(A0s3, A004);
        if (A0s3.length() > 0) {
            C5N9.A1Q(A0s3, EnumC22335B1w.A0u.keyString, A03);
        }
        StringBuilder A0s4 = AnonymousClass001.A0s();
        A03(A0s4, A002);
        if (A0s4.length() > 0) {
            C5N9.A1Q(A0s4, EnumC22335B1w.A0q.keyString, A03);
        }
        if (!A002.isEmpty()) {
            A03.put(EnumC22335B1w.A0l.keyString, ((C72002YsR) A002.get(AnonymousClass001.A03(A002))).A03);
        }
        StringBuilder A0s5 = AnonymousClass001.A0s();
        A02(A0s5, A003);
        if (A0s5.length() > 0) {
            C5N9.A1Q(A0s5, EnumC22335B1w.A0v.keyString, A03);
        }
        StringBuilder A0s6 = AnonymousClass001.A0s();
        A02(A0s6, A004);
        if (A0s6.length() > 0) {
            C5N9.A1Q(A0s6, EnumC22335B1w.A0s.keyString, A03);
        }
        StringBuilder A0s7 = AnonymousClass001.A0s();
        A02(A0s7, A002);
        if (A0s7.length() > 0) {
            C5N9.A1Q(A0s7, EnumC22335B1w.A0r.keyString, A03);
        }
        if (Dt7 != null) {
            A03.put(EnumC22335B1w.A1A.keyString, Dt7);
        }
        List<B6Q> list4 = c9Xd.A03;
        HashSet A15 = AnonymousClass001.A15();
        for (B6Q b6q : list4) {
            C65054Vlt.A13(b6q);
            C69496Xpy c69496Xpy = new C69496Xpy();
            c69496Xpy.A00 = b6q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A15.add(c69496Xpy);
        }
        ImmutableSet A09 = ImmutableSet.A09(A15);
        C65054Vlt.A0r(A09);
        return new C5At(A09, null, A03, RegularImmutableMap.A03);
    }

    @Override // X.C5KI
    public String getName() {
        return "VIDEO_PLAYER";
    }
}
