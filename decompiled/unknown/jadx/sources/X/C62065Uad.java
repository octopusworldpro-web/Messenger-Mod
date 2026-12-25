package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uad, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62065Uad {
    public static final AtomicBoolean A0D = C5N9.A17(false);
    public static final AtomicInteger A0E = new AtomicInteger(0);
    public static final AtomicInteger A0F = new AtomicInteger(0);
    public static final AtomicLong A0G = new AtomicLong(-1);
    public long A00;
    public InterfaceC181648wc A01;
    public C61430U8u A04;
    public C61066TxI A05;
    public Integer A06;
    public Long A07;
    public String A08;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public Function0 A09 = AbstractC27617Dvx.A0m(541);
    public C13Y A03 = C57742wP.A02(65603);
    public C13Y A02 = C5NA.A0M();

    public C62065Uad() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(InterfaceC181648wc interfaceC181648wc, C61430U8u c61430U8u) {
        String str;
        int ordinal = c61430U8u.A03.ordinal();
        if (ordinal == 1) {
            str = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
        } else if (ordinal == 2) {
            str = "prefetch";
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            str = "network";
        }
        interfaceC181648wc.Em7("content_source", str);
        List list = c61430U8u.A0D;
        interfaceC181648wc.Em7("render_type", list.isEmpty() ? "no_content" : "content");
        interfaceC181648wc.Em5("number_of_items", list.size());
        if (c61430U8u.A0E) {
            interfaceC181648wc.Em8("unseen_stale_cache_head", true);
        }
    }

    public static final void A01(InterfaceC181648wc interfaceC181648wc, C62065Uad c62065Uad, long j) {
        C61066TxI c61066TxI = c62065Uad.A05;
        if (c61066TxI != null) {
            A02(interfaceC181648wc, c62065Uad, c61066TxI, j);
        }
        C61430U8u c61430U8u = c62065Uad.A04;
        if (c61430U8u == null) {
            String str = c62065Uad.A08;
            if (str != null) {
                c62065Uad.A0C = false;
                c62065Uad.A0A = false;
                c62065Uad.A0B = false;
                interfaceC181648wc.AvQ(str);
                return;
            }
            return;
        }
        c62065Uad.A06 = Integer.valueOf(c61430U8u.A01);
        long A09 = AbstractC213819z.A09(c61430U8u.A0A);
        long now = RealtimeSinceBootClock.A00.now() - c61430U8u.A02;
        long A0A = A09 + AbstractC57876Sfv.A0A((now > 0L ? 1 : (now == 0L ? 0 : -1)), now);
        A00(interfaceC181648wc, c61430U8u);
        interfaceC181648wc.markerPoint("retained_content_replayed");
        if (A04(c61430U8u, c62065Uad)) {
            interfaceC181648wc.Em6("cache_age_ms_for_close_friends_feed", A0A);
            interfaceC181648wc.markerPoint("stale_cache_displayed");
            return;
        }
        interfaceC181648wc.AYh(A0A, "close_friends_feed", true, j);
        c62065Uad.A0A = false;
        if (c62065Uad.A0B) {
            return;
        }
        c62065Uad.A0C = false;
        c62065Uad.A0A = false;
        c62065Uad.A0B = false;
    }

    public static final void A02(InterfaceC181648wc interfaceC181648wc, C62065Uad c62065Uad, C61066TxI c61066TxI, long j) {
        if (c62065Uad.A0B) {
            c62065Uad.A0B = false;
            interfaceC181648wc.Em5("stories_tray_other_stories_count", c61066TxI.A00);
            interfaceC181648wc.Em8("stories_tray_error", c61066TxI.A01);
            interfaceC181648wc.Eps("stories_tray", true, j);
            if (c62065Uad.A0A) {
                return;
            }
            c62065Uad.A0C = false;
            c62065Uad.A0A = false;
            c62065Uad.A0B = false;
        }
    }

    public static final void A03(InterfaceC181648wc interfaceC181648wc, C62065Uad c62065Uad, String str, long j, boolean z) {
        int i;
        if (j < 0) {
            j = 0;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        c62065Uad.A00 = timeUnit.toMillis(j);
        interfaceC181648wc.A9j("close_friends_feed", timeUnit, j);
        boolean A1a = AbstractC213719y.A1a(c62065Uad.A09);
        if (A1a) {
            interfaceC181648wc.A91("stories_tray");
        }
        interfaceC181648wc.Em8(AbstractC213419v.A00(2462), z);
        interfaceC181648wc.Em8("has_stories_tray", A1a);
        interfaceC181648wc.Em7("interaction_flavor", str);
        interfaceC181648wc.Em5("interactions_since_cold_start", A0E.getAndIncrement());
        long j2 = ((C1J3) AbstractC213519w.A0l(c62065Uad.A02)).A0i;
        long andSet = A0G.getAndSet(j2);
        AtomicInteger atomicInteger = A0F;
        if (andSet == j2) {
            i = atomicInteger.getAndIncrement();
        } else {
            atomicInteger.set(1);
            i = 0;
        }
        interfaceC181648wc.Em5("interactions_since_foreground", i);
        c62065Uad.A01 = interfaceC181648wc;
        c62065Uad.A06 = null;
        c62065Uad.A0C = true;
        c62065Uad.A0A = true;
        c62065Uad.A0B = A1a;
    }

    public static final boolean A04(C61430U8u c61430U8u, C62065Uad c62065Uad) {
        if (c61430U8u.A03 == EnumC60648TqT.A03) {
            return false;
        }
        long j = c61430U8u.A02;
        Long l = c62065Uad.A07;
        if (l != null && j == l.longValue()) {
            return false;
        }
        Long l2 = c61430U8u.A0A;
        return l2 == null || l2.longValue() > c62065Uad.A00;
    }
}
