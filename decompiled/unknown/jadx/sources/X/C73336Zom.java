package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zom, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73336Zom extends AbstractC86404doz {
    public int A00;
    public int A01;
    public String A02;
    public LinkedHashMap A03;
    public boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a8 A[Catch: all -> 0x00de, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x000f, B:9:0x0014, B:11:0x001a, B:12:0x001c, B:14:0x0036, B:15:0x0039, B:17:0x0041, B:20:0x0045, B:22:0x004f, B:24:0x0059, B:26:0x005d, B:28:0x0068, B:30:0x0074, B:33:0x0080, B:34:0x0085, B:36:0x008d, B:38:0x0099, B:41:0x00a2, B:43:0x00a8, B:45:0x00b3, B:47:0x00b7, B:49:0x00c6, B:50:0x00cb, B:52:0x00d6, B:54:0x00da, B:55:0x009e), top: B:2:0x0001 }] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String A01;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        C145607Re c145607Re = c74730aFK.A02;
        String str = c145607Re.A01;
        switch (c74730aFK.A03.ordinal()) {
            case 12:
            case 13:
            case 14:
                C74823aGp c74823aGp = (C74823aGp) this.A03.remove(str);
                if (c74823aGp != null && "reels_tab".equals(c74823aGp.A02) && c74823aGp.A01 != null) {
                    long j = c74730aFK.A00 - c74823aGp.A00;
                    if (j > 0) {
                        int i = this.A00 + 1;
                        this.A00 = i;
                        if (j < 2000) {
                            this.A01++;
                        }
                        double d = i > 0 ? this.A01 / i : 0.0d;
                        C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                        AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A38, d);
                        break;
                    }
                }
                break;
            case 15:
                FOAFeedItem A00 = AbstractC75169aMt.A00(c145607Re);
                String str2 = A00 != null ? A00.A01 : null;
                LinkedHashMap linkedHashMap = this.A03;
                long j2 = c74730aFK.A00;
                String str3 = this.A02;
                C65054Vlt.A17(str3, A1T ? 1 : 0);
                C74823aGp c74823aGp2 = new C74823aGp();
                c74823aGp2.A00 = j2;
                c74823aGp2.A02 = str3;
                c74823aGp2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(str, c74823aGp2);
                while (linkedHashMap.size() > 100) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
                break;
            case 53:
                A01 = c74730aFK.A01();
                if (A01.length() != 0) {
                    this.A02 = A01;
                    if (!"reels_tab".equals(A01)) {
                        if (this.A04) {
                            this.A04 = false;
                            break;
                        }
                    } else if (!this.A04) {
                        this.A04 = A1T;
                        this.A00 = 0;
                        this.A01 = 0;
                        this.A03.clear();
                        int i2 = this.A00;
                        double d2 = i2 > 0 ? this.A01 / i2 : 0.0d;
                        C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                        AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A38, d2);
                        break;
                    }
                }
                break;
            case 54:
                C145777Rv[] c145777RvArr3 = AbstractC145747Rs.A00;
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop != null && (A01 = fOANavigationHop.A02) != null) {
                    if (A01.length() != 0) {
                    }
                }
                break;
        }
    }
}
