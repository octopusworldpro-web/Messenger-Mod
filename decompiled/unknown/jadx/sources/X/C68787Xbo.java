package X;

import com.google.common.base.Optional;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Xbo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68787Xbo {
    public String A00;
    public static final java.util.Set A0F = AbstractC57732wO.A0R("native_newsfeed", "video_ads_to_chaining");
    public static final java.util.Set A0E = AbstractC57732wO.A0R("in_feed_unit", "video_ads_to_chaining");
    public static final AtomicInteger A0G = new AtomicInteger(1);
    public static final AtomicInteger A0H = new AtomicInteger(1);
    public final C0T4 A0B = AbstractC213519w.A1D(new PL3(this, 64));
    public final C0T4 A0D = AbstractC213519w.A1D(new PL3(this, 66));
    public final C0T4 A0C = AbstractC213519w.A1D(new PL3(this, 65));
    public final C13Y A02 = C57742wP.A02(16530);
    public final C13Y A01 = C5NA.A0O();
    public final Optional A09 = AbstractC58782yE.A02(17982);
    public final XKY A08 = new XKY(10);
    public final XKY A07 = new XKY(10);
    public final YTO A04 = new YTO(100);
    public final YTO A03 = new YTO(100);
    public final YTO A05 = new YTO(100);
    public final YTO A06 = new YTO(10);
    public final AtomicLong A0A = new AtomicLong(0);

    public C68787Xbo() {
        AbstractC62503Dm abstractC62503Dm = (AbstractC62503Dm) AbstractC213519w.A0l(this.A02);
        abstractC62503Dm.A02.registerObserver(new C69461XpM(this));
    }

    public static final C58122x2 A00(C68787Xbo c68787Xbo) {
        return (C58122x2) AbstractC213519w.A0l(c68787Xbo.A01);
    }

    public static final synchronized void A01(C68787Xbo c68787Xbo) {
        synchronized (c68787Xbo) {
            String A07 = C1Oh.A02(A00(c68787Xbo).A0J()).A07();
            if (!C65054Vlt.areEqual(c68787Xbo.A00, A07)) {
                c68787Xbo.A04.clear();
                c68787Xbo.A03.clear();
                A00(c68787Xbo).A0J();
                AbstractC65048Vlm.A1T(C59412zN.A07(), 36319897021464082L);
                c68787Xbo.A05.clear();
                c68787Xbo.A06.clear();
                c68787Xbo.A00 = A07;
            }
        }
    }
}
