package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, long j) {
        super(1);
        this.$t = i;
        this.A01 = obj5;
        this.A02 = obj2;
        this.A06 = obj4;
        this.A04 = obj;
        this.A03 = obj6;
        this.A05 = obj3;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            try {
                if (!AnonymousClass001.A1T(obj)) {
                    ((Function1) this.A02).invoke(null);
                } else if (AnonymousClass002.A14((AtomicBoolean) this.A05)) {
                    ((C71943YrP) this.A01).A03();
                    PUU puu = ((C1851497s) this.A06).A0G;
                    String str = ((C115155na) ((InterfaceC57532Sa7) this.A04)).A0A;
                    if (str == null) {
                        str = String.valueOf(this.A00);
                    }
                    List list = (List) this.A03;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((DJX) it.next()).A02);
                    }
                    puu.FtG(str, A0w);
                }
            } catch (Exception e) {
                C15700sj.A0H("SdkImageMessageSendBinder", "MDCore send_photo group result handling failed", e);
                ((C71943YrP) this.A01).A02();
            }
        } else {
            boolean A1T = AnonymousClass001.A1T(obj);
            if (AnonymousClass002.A14((AtomicBoolean) this.A01)) {
                C41498KuW c41498KuW = (C41498KuW) this.A02;
                if (c41498KuW != null) {
                    c41498KuW.A0F();
                }
                C139516yS c139516yS = (C139516yS) this.A06;
                AbstractC213719y.A10(c139516yS.A04).execute(new MVA((C69548Xqs) this.A04, (InterfaceC44625Mey) this.A05, c139516yS, (Function1) this.A03, this.A00, A1T));
            }
        }
        return Unit.INSTANCE;
    }
}
