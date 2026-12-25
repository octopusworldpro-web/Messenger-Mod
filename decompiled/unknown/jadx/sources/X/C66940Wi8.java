package X;

import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAVideoPlaying;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66940Wi8 extends AbstractC86404doz {
    public X1H A00;
    public LinkedHashMap A01;
    public LinkedHashMap A02;
    public List A03;
    public volatile String A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010e A[LOOP:2: B:38:0x0106->B:40:0x010e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012d  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String A01;
        LinkedHashMap linkedHashMap;
        Double d;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        long j = c74730aFK.A00;
        String str = c74730aFK.A02.A01;
        Double d2 = null;
        switch (c74730aFK.A03.ordinal()) {
            case 12:
            case 13:
            case 14:
                X1I x1i = (X1I) this.A02.remove(str);
                if (x1i != null && "reels_tab".equals(x1i.A02)) {
                    long j2 = j - x1i.A01;
                    if (j2 > 0) {
                        double d3 = x1i.A00;
                        if (d3 <= 0.0d) {
                            Number A0o = C5N9.A0o(str, this.A01);
                            if (A0o != null) {
                                d3 = A0o.doubleValue();
                                if (d3 <= 0.0d) {
                                }
                            }
                        }
                        double A00 = C1IJ.A00(j2 / d3);
                        X1H x1h = new X1H();
                        x1h.A00 = A00;
                        x1h.A01 = j;
                        x1h.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = x1h;
                        break;
                    }
                }
                break;
            case 15:
                X1H x1h2 = this.A00;
                if (x1h2 != null && !C65054Vlt.areEqual(x1h2.A02, str) && "reels_tab".equals(this.A04) && j - x1h2.A01 <= 5000) {
                    for (XOT xot : this.A03) {
                        XN8 xn8 = xot.A00;
                        xn8.A01(x1h2.A00, j);
                        Double A002 = xn8.A00(j);
                        if (A002 != null) {
                            c86705dua.A03(xot.A01, A002);
                        }
                    }
                }
                this.A00 = null;
                FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5I);
                if (fOAVideoPlaying != null) {
                    double d4 = fOAVideoPlaying.A00;
                    Double valueOf = Double.valueOf(d4);
                    if (d4 > 0.0d) {
                        d2 = valueOf;
                        LinkedHashMap linkedHashMap2 = this.A01;
                        linkedHashMap2.put(str, valueOf);
                        while (linkedHashMap2.size() > 100) {
                            AbstractC166128Os.A1I(linkedHashMap2);
                        }
                    }
                }
                linkedHashMap = this.A02;
                String str2 = this.A04;
                double doubleValue = d2 != null ? d2.doubleValue() : 0.0d;
                C65054Vlt.A14(str2);
                X1I x1i2 = new X1I();
                x1i2.A01 = j;
                x1i2.A02 = str2;
                x1i2.A00 = doubleValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                d = x1i2;
                linkedHashMap.put(str, d);
                while (linkedHashMap.size() > 100) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
                break;
            case 53:
                A01 = c74730aFK.A01();
                this.A04 = A01;
                if ("reels_tab".equals(A01)) {
                    this.A00 = null;
                    break;
                }
                break;
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (A01 = fOANavigationHop.A02) == null) {
                }
                this.A04 = A01;
                if ("reels_tab".equals(A01)) {
                }
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A56);
                if (number != null) {
                    double longValue = number.longValue();
                    linkedHashMap = this.A01;
                    d = Double.valueOf(longValue);
                    linkedHashMap.put(str, d);
                    while (linkedHashMap.size() > 100) {
                    }
                    break;
                }
                break;
        }
    }
}
