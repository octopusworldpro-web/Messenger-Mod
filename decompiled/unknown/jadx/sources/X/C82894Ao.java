package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableCollection;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82894Ao extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82894Ao(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                Object obj2 = this.A00;
                C24H c24h = (C24H) this.A01;
                CallerContext callerContext = C24H.A2n;
                if (obj2 == c24h.A16) {
                    c24h.A1N = !A1T;
                    boolean z = false;
                    if (!A1T && AbstractC213719y.A1X(c24h.A12, true)) {
                        c24h.A12 = false;
                        C24H.A0L(c24h);
                    }
                    InterfaceC27472DtL interfaceC27472DtL = c24h.A0w;
                    if (interfaceC27472DtL != null) {
                        if (!A1T && !c24h.A1G) {
                            z = true;
                        }
                        interfaceC27472DtL.GKf(z);
                        break;
                    }
                }
                break;
            case 1:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                LinkedHashSet A12 = AbstractC213519w.A12();
                A12.addAll((ImmutableCollection) this.A00);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    MontageCard montageCard = (MontageCard) A0I.next();
                    long parseLong = Long.parseLong(montageCard.A0M);
                    ConcurrentMap concurrentMap = ((C2X9) this.A01).A06;
                    Long valueOf = Long.valueOf(parseLong);
                    concurrentMap.put(valueOf, new Present(montageCard));
                    A12.remove(valueOf);
                }
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    ((C2X9) this.A01).A06.put(Long.valueOf(AnonymousClass002.A09(it)), Absent.INSTANCE);
                }
                break;
            default:
                ((C2ZW) this.A01).A02.FKm(((C2KW) this.A00).A0E.A0B);
                return AnonymousClass001.A0M();
        }
        return Unit.INSTANCE;
    }
}
