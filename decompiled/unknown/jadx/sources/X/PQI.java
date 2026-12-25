package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PQI extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQI(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(5);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a0, code lost:
    
        if (r1 > r7) goto L32;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        String str;
        if (this.$t != 0) {
            int A00 = AnonymousClass001.A00(obj5);
            C65054Vlt.A17(obj, 0);
            C1RQ c1rq = (C1RQ) this.A02;
            if (c1rq != null) {
                c1rq.invoke(obj, obj2, obj3, obj4, Integer.valueOf(A00));
            }
            if (AbstractC213619x.A1Z((AtomicBoolean) this.A01)) {
                List<Photo> A1C = AbstractC65056Vlv.A1C((Iterable) this.A04, this.A00);
                ArrayList A11 = AnonymousClass001.A11();
                for (Photo photo : A1C) {
                    if (photo != null && (str = photo.A0M) != null) {
                        A11.add(str);
                    }
                }
                if (!A11.isEmpty()) {
                    ((InterfaceC102348j4H) this.A03).invoke(A11, NXL.A0Q);
                }
            }
        } else {
            int A002 = AnonymousClass001.A00(obj);
            int A003 = AnonymousClass001.A00(obj2);
            AbstractC27617Dvx.A1H(obj3);
            AbstractC27617Dvx.A1H(obj4);
            AbstractC27617Dvx.A1H(obj5);
            ((C54692qU) this.A02).A03(Boolean.valueOf(A002 <= 0));
            ((C54692qU) this.A01).A03(Integer.valueOf(A002));
            NWA nwa = (NWA) this.A04;
            AbstractC47856Nu0 abstractC47856Nu0 = nwa.A04;
            if ((abstractC47856Nu0 instanceof C46761NZu) && (c46761NZu = (C46761NZu) abstractC47856Nu0) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                String str2 = homebaseHousehold.A01;
                InterfaceC102348j4H interfaceC102348j4H = nwa.A0H;
                int size = nwa.A09.size();
                boolean z = !nwa.A0N && A002 >= 0 && A002 <= size;
                KD9.A1Q(str2, interfaceC102348j4H, z);
            }
            List list = (List) this.A03;
            int i = this.A00;
            C65054Vlt.A17(list, 0);
            int i2 = A002 - i;
            if (i2 < 0) {
                i2 = 0;
            }
            int i3 = (A003 - i) + 1;
            int size2 = list.size();
            if (i3 > size2) {
                i3 = size2;
            }
            Iterator it = ((A002 < 0 || i2 >= i3) ? C92368fay.A00 : list.subList(i2, i3)).iterator();
            while (it.hasNext()) {
                nwa.A0J.invoke(it.next(), "preview", null);
            }
        }
        return Unit.INSTANCE;
    }
}
