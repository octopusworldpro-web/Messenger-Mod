package X;

import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.3oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73913oW implements InterfaceC83394Cn {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C73913oW(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A04 = obj2;
        this.A02 = obj4;
        this.A01 = obj5;
    }

    @Override // X.InterfaceC83394Cn
    public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
        java.util.Map unmodifiableMap;
        C602933c A03;
        if (this.$t == 0) {
            C603033d c603033d = (C603033d) c49462gR.A06();
            if (c603033d == null || !AnonymousClass002.A0v(c603033d.A0A() ? 1 : 0)) {
                C72443l5.A00((C72443l5) this.A04, (C602933c) this.A02, this.A01);
            } else {
                try {
                    ((C49352gF) this.A03).A06((InterfaceC57488SYj) this.A00, c603033d);
                } finally {
                    c603033d.close();
                }
            }
            return Unit.INSTANCE;
        }
        if (c49462gR.A07() || (c49462gR.A08() && (c49462gR.A05() instanceof CancellationException))) {
            ((C4K1) this.A02).FVW((C4LC) this.A04, "PartialDiskCacheProducer");
            ((InterfaceC84584Iv) this.A01).EyS();
            return null;
        }
        if (c49462gR.A08()) {
            C4K1 c4k1 = (C4K1) this.A02;
            C4LC c4lc = (C4LC) this.A04;
            c4k1.FVY(c4lc, "PartialDiskCacheProducer", c49462gR.A05(), null);
            C88392eSk.A00((InterfaceC57488SYj) this.A03, null, (InterfaceC84584Iv) this.A01, (C88392eSk) this.A00, c4lc);
            return null;
        }
        C603033d c603033d2 = (C603033d) c49462gR.A06();
        if (c603033d2 != null && c603033d2.A05() <= 1) {
            c603033d2.close();
            c603033d2 = null;
        }
        C4K1 c4k12 = (C4K1) this.A02;
        C4LC c4lc2 = (C4LC) this.A04;
        if (c603033d2 == null) {
            c4k12.FVa(c4lc2, "PartialDiskCacheProducer", !c4k12.G9K(c4lc2, "PartialDiskCacheProducer") ? null : C49432gO.A00("cached_value_found", String.valueOf(false)));
            C88392eSk.A00((InterfaceC57488SYj) this.A03, c603033d2, (InterfaceC84584Iv) this.A01, (C88392eSk) this.A00, c4lc2);
            return null;
        }
        int A05 = c603033d2.A05();
        if (c4k12.G9K(c4lc2, "PartialDiskCacheProducer")) {
            String valueOf = String.valueOf(true);
            String valueOf2 = String.valueOf(A05);
            HashMap A0x = AbstractC81184cHo.A0x(2);
            A0x.put("cached_value_found", valueOf);
            A0x.put("encodedImageSize", valueOf2);
            unmodifiableMap = Collections.unmodifiableMap(A0x);
        } else {
            unmodifiableMap = null;
        }
        c4k12.FVa(c4lc2, "PartialDiskCacheProducer", unmodifiableMap);
        int A052 = c603033d2.A05() - 1;
        C0I8.A02(Boolean.valueOf(AnonymousClass002.A0x(A052)));
        C4wq c4wq = new C4wq(0, A052);
        c603033d2.A08 = c4wq;
        int A053 = c603033d2.A05();
        C602933c c602933c = ((C3HF) c4lc2).A08;
        C4wq c4wq2 = c602933c.A06;
        if (c4wq2 != null && 0 <= c4wq2.A00 && c4wq2.A01 <= c4wq.A01) {
            c4lc2.FzC("disk", E2eeLoggingConstants.PARTIAL_FAIL);
            c4k12.Fmu(c4lc2, "PartialDiskCacheProducer", true);
            ((InterfaceC84584Iv) this.A01).FPg(c603033d2, 9);
            return null;
        }
        InterfaceC84584Iv interfaceC84584Iv = (InterfaceC84584Iv) this.A01;
        interfaceC84584Iv.FPg(c603033d2, 8);
        C21571As A01 = C21571As.A01(c602933c);
        A01.A03 = new C4wq(A053 - 1, c4wq2 == null ? Integer.MAX_VALUE : c4wq2.A01);
        if (c602933c instanceof C48382eR) {
            C48382eR c48382eR = (C48382eR) c602933c;
            A03 = new C48382eR(c48382eR.A00, c48382eR.A02, c48382eR.A01, C1BW.DYNAMIC, A01, c48382eR.A03, c48382eR.A04, c48382eR.A05);
        } else {
            A03 = A01.A03();
        }
        C88392eSk.A00((InterfaceC57488SYj) this.A03, c603033d2, interfaceC84584Iv, (C88392eSk) this.A00, new C48322eJ(c4lc2, A03));
        return null;
    }
}
