package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.25I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25I {
    public C24n A00;
    public ThreadKey A01;
    public ThreadListClientFilter A02;
    public HeterogeneousMap A03;
    public EnumC21941Cr A04;
    public Long A05;
    public String A06;
    public String A07;
    public java.util.Set A08;
    public boolean A09;
    public boolean A0A;

    public C25I(C25J c25j) {
        this.A08 = AnonymousClass001.A15();
        this.A05 = c25j.A05;
        this.A06 = c25j.A06;
        this.A04 = c25j.A04;
        this.A07 = c25j.A07;
        this.A09 = c25j.A09;
        this.A03 = c25j.A03;
        this.A01 = c25j.A01;
        this.A02 = c25j.A02;
        this.A00 = c25j.A00;
        this.A0A = c25j.A0A;
        this.A08 = AbstractC213519w.A0z(c25j.A08);
    }

    public static void A00(C25K c25k, C25I c25i) {
        c25i.A09 = true;
        c25k.A04(new C25J(c25i));
    }

    public static void A01(C25I c25i, String str) {
        if (c25i.A08.contains(str)) {
            return;
        }
        HashSet hashSet = new HashSet(c25i.A08);
        c25i.A08 = hashSet;
        hashSet.add(str);
    }

    public C25I() {
        this.A08 = new HashSet();
    }
}
