package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zoz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73349Zoz extends AbstractC86404doz {
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new EnumC145757Rt[]{EnumC145757Rt.A3E, EnumC145757Rt.A3K, EnumC145757Rt.A06, EnumC145757Rt.A1M, EnumC145757Rt.A2H, EnumC145757Rt.A2J, EnumC145757Rt.A2O});
    public C74822aGo A00;
    public LinkedHashMap A01;
    public List A02;
    public List A03;
    public Function0 A04;
    public Function0 A05;
    public volatile C74839aH6 A06;
    public volatile String A07;

    private final void A00(long j) {
        long j2;
        Iterator it = this.A03.iterator();
        if (!it.hasNext()) {
            throw AbstractC213519w.A15();
        }
        long j3 = ((C74792aGK) it.next()).A00;
        loop0: while (true) {
            j2 = j3;
            while (it.hasNext()) {
                j3 = ((C74792aGK) it.next()).A00;
                if (j2 < j3) {
                    break;
                }
            }
        }
        List list = this.A02;
        AbstractC65058Vlx.A1h(list, new VRB(j - j2, 40));
        while (list.size() > 500) {
            list.remove(0);
        }
    }

    private final void A01(C86705dua c86705dua, long j) {
        A00(j);
        for (C74792aGK c74792aGK : this.A03) {
            long j2 = j - c74792aGK.A00;
            HashSet A15 = AnonymousClass001.A15();
            HashSet A152 = AnonymousClass001.A15();
            for (C74822aGo c74822aGo : this.A02) {
                if (c74822aGo.A00 >= j2) {
                    String str = c74822aGo.A01;
                    A15.add(str);
                    if (c74822aGo.A02) {
                        A152.add(str);
                    }
                }
            }
            c86705dua.A03(c74792aGK.A01, Double.valueOf(!A15.isEmpty() ? A152.size() / A15.size() : 0.0d));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ad  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C74841aH8 A01;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c74730aFK, c86705dua);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        switch (enumC145757Rt.ordinal()) {
            case 12:
            case 13:
            case 14:
                this.A00 = null;
                break;
            case 15:
                FOAFeedItem A00 = AbstractC75169aMt.A00(c74730aFK.A02);
                String str2 = A00 != null ? A00.A01 : null;
                if ("reels_tab".equals(this.A07) && str2 != null) {
                    LinkedHashMap linkedHashMap = this.A01;
                    C74822aGo c74822aGo = (C74822aGo) linkedHashMap.get(str2);
                    if (c74822aGo == null) {
                        long j = c74730aFK.A00;
                        C74822aGo c74822aGo2 = new C74822aGo();
                        c74822aGo2.A00 = j;
                        c74822aGo2.A01 = str2;
                        c74822aGo2.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02.add(c74822aGo2);
                        linkedHashMap.put(str2, c74822aGo2);
                        while (linkedHashMap.size() > 500) {
                            AbstractC166128Os.A1I(linkedHashMap);
                        }
                        A00(j);
                        this.A00 = c74822aGo2;
                        A01(c86705dua, c74730aFK.A00);
                        break;
                    } else {
                        this.A00 = c74822aGo;
                        break;
                    }
                } else {
                    this.A00 = null;
                    break;
                }
            case 39:
                C74839aH6 c74839aH6 = this.A06;
                if (c74839aH6 != null) {
                    this.A06 = null;
                    long j2 = c74730aFK.A00;
                    long j3 = c74839aH6.A00;
                    if (j2 - j3 <= 300000 && (A01 = AbstractC76424ao6.A01(c74730aFK)) != null && A01.A00 == C0PC.A01 && j2 >= j3 && C76423ao5.A00(A01, c74839aH6.A02, c74839aH6.A03)) {
                        c74839aH6.A01.A02 = A1N;
                        A01(c86705dua, j2);
                        break;
                    }
                }
                break;
            case 53:
                str = c74730aFK.A01();
                this.A07 = str;
                if ("reels_tab".equals(str)) {
                    this.A00 = null;
                    break;
                }
                break;
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (str = fOANavigationHop.A02) == null) {
                }
                this.A07 = str;
                if ("reels_tab".equals(str)) {
                }
                break;
            default:
                if (A08.contains(enumC145757Rt) && "reels_tab".equals(this.A07)) {
                    if (c74730aFK.A03 == EnumC145757Rt.A3E) {
                        String A012 = c74730aFK.A01();
                        if (A012.length() == 0 || "0".equals(A012) || A012.equalsIgnoreCase("none")) {
                        }
                    }
                    C74822aGo c74822aGo3 = this.A00;
                    if (c74822aGo3 != null) {
                        if (enumC145757Rt == EnumC145757Rt.A3K && AbstractC213719y.A1a(this.A04)) {
                            C145607Re c145607Re = c74730aFK.A02;
                            if (C76423ao5.A01(c145607Re) && AbstractC213719y.A1a(this.A05)) {
                                String A002 = AbstractC76097ahD.A00(c145607Re);
                                String str3 = null;
                                if (A002 == null || A002.length() == 0) {
                                    A002 = null;
                                }
                                String A013 = AbstractC76097ahD.A01(c145607Re);
                                if (A013 != null && A013.length() != 0) {
                                    str3 = A013;
                                }
                                long j4 = c74730aFK.A00;
                                C74839aH6 c74839aH62 = new C74839aH6();
                                c74839aH62.A01 = c74822aGo3;
                                c74839aH62.A02 = A002;
                                c74839aH62.A03 = str3;
                                c74839aH62.A00 = j4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A06 = c74839aH62;
                                break;
                            }
                        }
                        c74822aGo3.A02 = A1N;
                        A01(c86705dua, c74730aFK.A00);
                        break;
                    }
                }
                break;
        }
    }
}
