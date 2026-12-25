package X;

import com.meta.maps.display.SelectionChangedCallback;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mqm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45341Mqm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45341Mqm(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        super(0);
        this.$t = i;
        this.A00 = j;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
        this.A04 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C47015Nfz c47015Nfz = new C47015Nfz();
                String str = this.A04;
                long j = this.A00;
                List list = (List) this.A01;
                Function1 function1 = (Function1) this.A02;
                Function1 function12 = (Function1) this.A03;
                c47015Nfz.A0L = true;
                c47015Nfz.A07 = str;
                c47015Nfz.A06 = Long.valueOf(j);
                C65054Vlt.A13(list);
                c47015Nfz.A08 = list;
                c47015Nfz.A0E = function1;
                if (function12 == null) {
                    return c47015Nfz;
                }
                function12.invoke(c47015Nfz);
                return c47015Nfz;
            case 1:
                C123976Fw c123976Fw = (C123976Fw) this.A03;
                InterfaceC102348j4H interfaceC102348j4H = c123976Fw.A0l;
                String str2 = this.A04;
                Object obj = this.A02;
                interfaceC102348j4H.invoke(str2, new C58578Srz(12, this.A00, this.A01, c123976Fw, obj));
                break;
            default:
                long j2 = this.A00;
                C98260hcM c98260hcM = (C98260hcM) this.A03;
                if (j2 == c98260hcM.A0E.get() && c98260hcM.A01 == this.A02 && c98260hcM.A0C == ((SelectionChangedCallback[]) this.A01)[0]) {
                    C98260hcM.A06(c98260hcM, this.A04, true);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
