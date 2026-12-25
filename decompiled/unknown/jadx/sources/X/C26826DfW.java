package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.DfW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26826DfW implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C26826DfW(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        char c;
        String message;
        Object[] objArr;
        String str;
        switch (this.$t) {
            case 0:
                c = 0;
                C65054Vlt.A17(th, 0);
                message = th.getMessage();
                objArr = new Object[1];
                str = "logCtaClickEvent is failed.";
                break;
            case 1:
                c = 0;
                C65054Vlt.A17(th, 0);
                message = th.getMessage();
                objArr = new Object[1];
                str = "logThreadViewXmaImpression is failed.";
                break;
            default:
                return;
        }
        objArr[c] = str;
        C15700sj.A0K("ChatEntityLogger", message, objArr);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC07190bl A5e;
        String str;
        String str2;
        InterfaceC27556Duy Ccn;
        InterfaceC27555Dux DZ0;
        InterfaceC27581DvN B61;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                A5e = C1Oh.A00(((C71E) this.A00).A00).A5e("chat_entity_click");
                if (!A5e.isSampled() || map == null) {
                    str = "ChatEntityLogger";
                    str2 = "logCtaClickEvent - result is null.";
                    C15700sj.A0E(str, str2);
                    return;
                }
                Object obj2 = map.get("ENTITY_ID");
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A5e.AA7("entity_id", (String) obj2);
                EnumC25916Cvb[] values = EnumC25916Cvb.values();
                String A0i = AnonymousClass001.A0i("ENTITY_TYPE", map);
                A5e.A7z(values[A0i != null ? Integer.parseInt(A0i) : 0], "entity_type");
                A5e.A8i("tap_surface_type", 3L);
                A5e.AA7("thread_id", this.A01);
                A5e.A8k("extra", RegularImmutableMap.A03);
                A5e.Eg3();
                return;
            case 1:
                java.util.Map map2 = (java.util.Map) obj;
                A5e = C1Oh.A00(((C71E) this.A00).A00).A5e(AbstractC213419v.A00(805));
                if (!A5e.isSampled() || map2 == null) {
                    str = "ChatEntityLogger";
                    str2 = "logThreadViewXmaImpression - result is null.";
                    C15700sj.A0E(str, str2);
                    return;
                }
                Object obj3 = map2.get("ENTITY_ID");
                if (obj3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A5e.AA7("entity_id", (String) obj3);
                A5e.A8i("entity_type", Long.valueOf(AbstractC23097Baf.A03(AnonymousClass001.A0i("ENTITY_TYPE", map2))));
                A5e.A8k("extra", RegularImmutableMap.A03);
                A5e.AA7("thread_id", this.A01);
                A5e.Eg3();
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC27557Duz interfaceC27557Duz = (InterfaceC27557Duz) interfaceC38707Jnt.DGc();
                if (interfaceC27557Duz == null || (Ccn = interfaceC27557Duz.Ccn()) == null || (DZ0 = Ccn.DZ0()) == null || (B61 = DZ0.B61()) == null) {
                    return;
                }
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                String str3 = this.A01;
                ImmutableList DAO = B61.DAO();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = DAO.iterator();
                while (it.hasNext()) {
                    InterfaceC27574DvG interfaceC27574DvG = (InterfaceC27574DvG) it.next();
                    String D9m = interfaceC27574DvG.D9m();
                    if (D9m != null) {
                        A11.add(new MessageReactionCount(new Reaction(EnumC55802sj.A04, D9m), null, null, interfaceC27574DvG.getCount(), 0L, false));
                    }
                }
                interfaceC102348j4H.invoke(str3, new DOI(ImmutableList.copyOf((Collection) A11), B61.Dxj(), B61.DkV()));
                return;
            default:
                String str4 = this.A01;
                Iterator it2 = AbstractC24217Bwx.A00.iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    C24210Bwp c24210Bwp = ((C24212Bwr) it2.next()).A00;
                    if (str4.equals(c24210Bwp.A0E)) {
                        C24210Bwp.A00(c24210Bwp);
                    }
                }
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }
}
