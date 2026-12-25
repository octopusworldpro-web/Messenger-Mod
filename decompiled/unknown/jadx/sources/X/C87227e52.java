package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e52, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87227e52 {
    public final long A00;
    public final EnumC84236dDG A01;
    public final String A02;
    public final LinkedHashMap A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public C87227e52(EnumC84236dDG enumC84236dDG, String str, long j) {
        this.A01 = enumC84236dDG;
        this.A04 = AnonymousClass001.A11();
        this.A06 = AnonymousClass001.A11();
        this.A07 = AnonymousClass001.A11();
        this.A00 = j;
        this.A02 = (str == null || str.length() == 0) ? AbstractC213619x.A0W() : str;
        this.A05 = AnonymousClass001.A11();
        this.A03 = AbstractC213519w.A11();
    }

    public static final void A00(C87227e52 c87227e52, C87025e0d c87025e0d, String str) {
        LinkedHashMap linkedHashMap = c87227e52.A03;
        if (linkedHashMap.containsKey(str)) {
            throw AnonymousClass001.A0P(C0PJ.A0q("Effect id ", str, " already exists"));
        }
        linkedHashMap.put(str, c87025e0d);
        c87227e52.A05.add(c87025e0d);
        c87025e0d.A01.A08(c87025e0d.A00);
    }

    public final void A01(float f) {
        List list = this.A07;
        C89563emg c89563emg = new C89563emg(TimeUnit.SECONDS, -1L, -1L);
        C85144dTP c85144dTP = new C85144dTP();
        c85144dTP.A01 = c89563emg;
        c85144dTP.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c85144dTP);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r7.A06(r5) < 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C89563emg c89563emg, float f) {
        boolean z;
        C65054Vlt.A13(c89563emg);
        if (f <= 0.0f) {
            if (f < 0.0f) {
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (c89563emg.A07(timeUnit) <= 0) {
                }
            }
            z = false;
            e9E.A07(z, AnonymousClass000.A00(83));
            List list = this.A07;
            C85144dTP c85144dTP = new C85144dTP();
            c85144dTP.A01 = c89563emg;
            c85144dTP.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c85144dTP);
        }
        z = true;
        e9E.A07(z, AnonymousClass000.A00(83));
        List list2 = this.A07;
        C85144dTP c85144dTP2 = new C85144dTP();
        c85144dTP2.A01 = c89563emg;
        c85144dTP2.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list2.add(c85144dTP2);
    }

    public final void A03(C85217dUd c85217dUd) {
        C65054Vlt.A13(c85217dUd);
        this.A04.add(c85217dUd);
    }

    public C87227e52(EnumC84236dDG enumC84236dDG) {
        this(enumC84236dDG, "", 0L);
    }
}
