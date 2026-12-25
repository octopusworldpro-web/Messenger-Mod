package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4A6(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C36781v5 c36781v5 = (C36781v5) this.A01;
                if (c36781v5.A06.get() == this.A00) {
                    C36781v5.A00(c36781v5);
                    break;
                }
                break;
            case 1:
                C36791v6 c36791v6 = (C36791v6) this.A01;
                if (c36791v6.A09.get() == this.A00) {
                    C36791v6.A00(c36791v6);
                    break;
                }
                break;
            case 2:
                C181288vv c181288vv = (C181288vv) this.A01;
                Long A01 = C181288vv.A01(c181288vv, this.A00);
                if (A01 != null) {
                    C181288vv.A00(c181288vv).flowEndTimeout(A01.longValue());
                    C181288vv.A02(c181288vv);
                    break;
                }
                break;
            case 3:
                ((C181288vv) this.A01).A03(this.A00, "new_marker_started");
                break;
            case 4:
                ((C5rI) ((C37291w7) this.A01).A0O.getValue()).A01(this.A00);
                break;
            case 5:
                return C0PJ.A0H(this.A00, "[", ((C27551bv) this.A01).A01.identifier, "] thread snapshot failed request=");
            default:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A01;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                return C0PJ.A0k(threadListItemSupplierImplementation.A0p, " load more remote threads=", this.A00);
        }
        return Unit.INSTANCE;
    }
}
