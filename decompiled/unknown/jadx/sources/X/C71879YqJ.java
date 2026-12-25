package X;

import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.YqJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71879YqJ implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C71879YqJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        C75824ab6 c75824ab6;
        C74508aBX c74508aBX;
        switch (this.$t) {
            case 0:
                if (set.contains("get_location_addresses") && (c74508aBX = (c75824ab6 = (C75824ab6) this.A00).A00) != null) {
                    C1FN.A07(new C80040bwc(c74508aBX, c75824ab6, null, 3), C1EV.A01(c74508aBX.A05));
                    break;
                }
                break;
            case 1:
                C20872ANx c20872ANx = (C20872ANx) this.A00;
                if (set.contains("get_live_location_sharers")) {
                    Iterator A18 = AnonymousClass001.A18(c20872ANx.A05);
                    while (A18.hasNext()) {
                        ((AbstractC92456fcg) AbstractC213619x.A0U(A18)).A03();
                    }
                }
                if (set.contains("get_live_location_sessions")) {
                    Iterator A182 = AnonymousClass001.A18(c20872ANx.A04);
                    while (A182.hasNext()) {
                        ((AbstractC92456fcg) AbstractC213619x.A0U(A182)).A03();
                    }
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(set);
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (OpenMessageListEnricher.A0G.contains(it.next())) {
                            ((OpenMessageListEnricher) this.A00).A08.A02.Gjg(Unit.INSTANCE);
                            break;
                        }
                    }
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(set);
                if (set.contains("orca_temp_message_list_tam_send_based_upgrade_notice")) {
                    C77969bMX.A03((C77969bMX) this.A00);
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                if (set.contains(AbstractC213419v.A00(334))) {
                    C1LZ c1lz = C1LZ.A03;
                    C76465apL c76465apL = (C76465apL) this.A00;
                    c1lz.d("TamMessagePreloader", C0PJ.A0X("[TamPreload] Range listener fired, refreshing range, threadPk=", c76465apL.A00));
                    C76465apL.A00(c76465apL);
                    break;
                }
                break;
            default:
                if (set != null) {
                    C77392bCm c77392bCm = (C77392bCm) this.A00;
                    if (set.contains("recent_calls")) {
                        c77392bCm.A06.A00();
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
        Collection collection;
        Collection collection2;
        Number number;
        java.util.Map map2;
        if (4 - this.$t == 0) {
            C65054Vlt.A13(set);
            C65054Vlt.A14(map);
            C77969bMX c77969bMX = (C77969bMX) this.A00;
            if (set.contains("orca_temp_message_list_tam_optimistic")) {
                Object obj = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344832861292992L)) {
                    Object obj2 = map.get("MCINotificationKeyUpdatedTableColumnValues");
                    if ((obj2 instanceof java.util.Map) && (map2 = (java.util.Map) obj2) != null) {
                        obj = map2.get(AbstractC213419v.A00(1264));
                    }
                    if (!(obj instanceof Collection) || (collection2 = (Collection) obj) == null || collection2.isEmpty()) {
                        return;
                    }
                    for (Object obj3 : collection2) {
                        if (!(obj3 instanceof Number) || (number = (Number) obj3) == null || number.longValue() != c77969bMX.A05.A01) {
                        }
                    }
                    return;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344832861358529L)) {
                    Object obj4 = map.get(AbstractC213419v.A00(65));
                    if ((obj4 instanceof Collection) && (collection = (Collection) obj4) != null) {
                        if (collection.isEmpty()) {
                            return;
                        }
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            if (AbstractC65056Vlv.A1Q(C77969bMX.A0T, it.next())) {
                            }
                        }
                        return;
                    }
                }
                c77969bMX.A08.A01(c77969bMX.A0O, new C80149byk(c77969bMX, 12));
            }
        }
    }
}
