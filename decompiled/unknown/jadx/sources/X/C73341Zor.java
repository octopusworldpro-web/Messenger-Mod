package X;

import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Zor, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73341Zor extends AbstractC86404doz {
    public long A00;
    public long A01;
    public InterfaceC14320qL A02;
    public C145777Rv A03;
    public String A04;
    public C23981Ls A05;
    public String A06;

    public static final C86214dlF A00(C145777Rv c145777Rv, Function0 function0, long j) {
        java.util.Set A0S = AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A24), AbstractC145747Rs.A00(EnumC145757Rt.A22), AbstractC145747Rs.A00(EnumC145757Rt.A32), AbstractC145747Rs.A00(EnumC145757Rt.A0X), AbstractC145747Rs.A00(EnumC145757Rt.A3q)});
        C65054Vlt.A13(A0S);
        C78834baw c78834baw = new C78834baw(A0S);
        java.util.Set singleton = Collections.singleton(c145777Rv);
        return new C86214dlF(c78834baw, new C78835bax(new VQ0(c145777Rv, j, 37)), new C78836bay(function0), "FBReelsVddScrollSpeedProcessor", singleton);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r9 != 352) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00be A[Catch: all -> 0x011e, TryCatch #0 {, blocks: (B:10:0x003c, B:20:0x00a9, B:21:0x00b8, B:23:0x00be, B:25:0x00c8, B:29:0x00d8, B:31:0x00e8, B:41:0x010c, B:48:0x0056, B:49:0x005d, B:52:0x006c, B:54:0x0070, B:56:0x0076, B:58:0x007e, B:59:0x0089, B:61:0x0091, B:64:0x0097, B:66:0x009d, B:68:0x00a5, B:69:0x00a7), top: B:9:0x003c }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010c A[Catch: all -> 0x011e, TRY_LEAVE, TryCatch #0 {, blocks: (B:10:0x003c, B:20:0x00a9, B:21:0x00b8, B:23:0x00be, B:25:0x00c8, B:29:0x00d8, B:31:0x00e8, B:41:0x010c, B:48:0x0056, B:49:0x005d, B:52:0x006c, B:54:0x0070, B:56:0x0076, B:58:0x007e, B:59:0x0089, B:61:0x0091, B:64:0x0097, B:66:0x009d, B:68:0x00a5, B:69:0x00a7), top: B:9:0x003c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Iterator<E> it;
        String str;
        FOANavigationHop fOANavigationHop;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        String str2 = ordinal != 53 ? (ordinal != 54 || (fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22)) == null) ? null : fOANavigationHop.A02 : (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A24);
        FOAImpression fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
        synchronized (this) {
            long j = c74730aFK.A00;
            if (j >= this.A00) {
                if (ordinal == 53 || ordinal == 54) {
                    if (str2 != null && str2.length() != 0) {
                        if (!str2.equals(this.A04)) {
                            this.A06 = null;
                        }
                        this.A04 = str2;
                        this.A00 = j;
                        it = this.A05.iterator();
                        Long l = null;
                        double d = 0.0d;
                        double d2 = 0.0d;
                        while (it.hasNext()) {
                            long A09 = AnonymousClass002.A09(it);
                            Long valueOf = Long.valueOf(A09);
                            if (l != null) {
                                long longValue = l.longValue();
                                if (longValue >= j - this.A01 && A09 <= j) {
                                    long A04 = C30B.A04(A09 - longValue);
                                    C30A c30a = C30A.A08;
                                    double A00 = C30C.A00(c30a, A04);
                                    if (A00 > 0.0d) {
                                        double exp = Math.exp(-Math.sqrt(C30C.A00(c30a, C30B.A04(j - A09)) / 300.0d));
                                        d2 += exp / A00;
                                        d += exp;
                                    }
                                }
                            }
                            l = valueOf;
                        }
                        c86705dua.A02(C145607Re.A02, this.A03, Double.valueOf(d > 0.0d ? d2 / d : 0.0d));
                        return;
                    }
                } else {
                    if (ordinal != 83) {
                        if (ordinal == 309) {
                            this.A04 = "";
                            this.A06 = null;
                        }
                        this.A00 = j;
                        it = this.A05.iterator();
                        Long l2 = null;
                        double d3 = 0.0d;
                        double d22 = 0.0d;
                        while (it.hasNext()) {
                        }
                        c86705dua.A02(C145607Re.A02, this.A03, Double.valueOf(d3 > 0.0d ? d22 / d3 : 0.0d));
                        return;
                    }
                    long j2 = C73346Zow.A06;
                    String str3 = this.A04;
                    C65054Vlt.A13(str3);
                    if (AbstractC75170aMu.A00(str3) && fOAImpression != null && (str = fOAImpression.A04) != null && str.length() > 0 && !str.equals(this.A06)) {
                        this.A06 = str;
                        C23981Ls c23981Ls = this.A05;
                        c23981Ls.addLast(Long.valueOf(j));
                        while (c23981Ls.size() > 500) {
                            c23981Ls.removeFirst();
                        }
                        this.A00 = j;
                        it = this.A05.iterator();
                        Long l22 = null;
                        double d32 = 0.0d;
                        double d222 = 0.0d;
                        while (it.hasNext()) {
                        }
                        c86705dua.A02(C145607Re.A02, this.A03, Double.valueOf(d32 > 0.0d ? d222 / d32 : 0.0d));
                        return;
                    }
                }
            }
        }
    }
}
