package X;

import com.google.common.base.Function;
import java.util.HashMap;

/* renamed from: X.JUt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37910JUt implements Function {
    public static final C37910JUt A00 = new C37910JUt();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object DGc;
        InterfaceC39088Ju6 CPu;
        InterfaceC39087Ju5 CPt;
        InterfaceC39082Ju0 Cf3;
        String id;
        InterfaceC39083Ju1 Cf4;
        String id2;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            return C92366faw.A00;
        }
        InterfaceC39744KBj interfaceC39744KBj = null;
        InterfaceC39621K6q interfaceC39621K6q = (InterfaceC39621K6q) DGc;
        HashMap A14 = AnonymousClass001.A14();
        if (interfaceC39621K6q.CoW() != null) {
            InterfaceC39620K6p CoW = interfaceC39621K6q.CoW();
            C65054Vlt.A16(CoW);
            A14.put("can_other_user_be_invited_to_messenger_kids_in_thread", String.valueOf(CoW.BNI()));
        }
        InterfaceC39089Ju7 Dgr = interfaceC39621K6q.Dgr();
        if (Dgr == null || (CPu = Dgr.CPu()) == null) {
            return A14;
        }
        CPu.AQH();
        InterfaceC39620K6p CoW2 = interfaceC39621K6q.CoW();
        if (CoW2 == null || (CPt = CoW2.CPt()) == null) {
            return A14;
        }
        CPt.Blj();
        InterfaceC39089Ju7 Dgr2 = interfaceC39621K6q.Dgr();
        C65054Vlt.A16(Dgr2);
        InterfaceC39088Ju6 CPu2 = Dgr2.CPu();
        C65054Vlt.A16(CPu2);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(CPu2.AQH().Blj());
        int i = 0;
        InterfaceC39744KBj interfaceC39744KBj2 = null;
        while (true) {
            if (!A0I.hasNext()) {
                interfaceC39744KBj = interfaceC39744KBj2;
                break;
            }
            Object next = A0I.next();
            C65054Vlt.A16(next);
            InterfaceC39744KBj ChB = ((InterfaceC39084Ju2) next).ChB();
            if (ChB != null && ChB.EMy()) {
                i++;
                if (i > 1) {
                    break;
                }
                interfaceC39744KBj2 = ChB;
            }
        }
        InterfaceC39089Ju7 Dgr3 = interfaceC39621K6q.Dgr();
        C65054Vlt.A16(Dgr3);
        InterfaceC39088Ju6 CPu3 = Dgr3.CPu();
        C65054Vlt.A16(CPu3);
        if (CPu3.AQH().Blj().isEmpty()) {
            return A14;
        }
        InterfaceC39620K6p CoW3 = interfaceC39621K6q.CoW();
        C65054Vlt.A16(CoW3);
        InterfaceC39087Ju5 CPt2 = CoW3.CPt();
        C65054Vlt.A16(CPt2);
        if (CPt2.Blj().size() != 1 || interfaceC39744KBj == null) {
            return A14;
        }
        InterfaceC39620K6p CoW4 = interfaceC39621K6q.CoW();
        C65054Vlt.A16(CoW4);
        InterfaceC39087Ju5 CPt3 = CoW4.CPt();
        C65054Vlt.A16(CPt3);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CPt3.Blj());
        while (A0I2.hasNext()) {
            Object next2 = A0I2.next();
            C65054Vlt.A16(next2);
            InterfaceC39619K6o ChC = ((InterfaceC39086Ju4) next2).ChC();
            if (ChC == null) {
                return A14;
            }
            String id3 = ChC.getId();
            C65054Vlt.A16(id3);
            A14.put("other_user_only_kid_id", id3);
            String DOl = ChC.DOl();
            C65054Vlt.A16(DOl);
            A14.put("other_user_only_kid_short_name", DOl);
        }
        Object obj2 = A14.get("other_user_only_kid_id");
        if (obj2 != null && (Cf4 = interfaceC39744KBj.Cf4()) != null) {
            Cf4.ARu().Blj();
            InterfaceC39083Ju1 Cf42 = interfaceC39744KBj.Cf4();
            C65054Vlt.A16(Cf42);
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(Cf42.ARu().Blj());
            while (A0I3.hasNext()) {
                Object next3 = A0I3.next();
                C65054Vlt.A16(next3);
                InterfaceC39090Ju8 ChD = ((InterfaceC39091Ju9) next3).ChD();
                if (ChD != null && (id2 = ChD.getId()) != null && id2.equals(obj2)) {
                    return A14;
                }
            }
        }
        Object obj3 = A14.get("other_user_only_kid_id");
        if (obj3 != null && (Cf3 = interfaceC39744KBj.Cf3()) != null) {
            Cf3.ARv();
            InterfaceC39082Ju0 Cf32 = interfaceC39744KBj.Cf3();
            C65054Vlt.A16(Cf32);
            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(Cf32.ARv().Blj());
            while (A0I4.hasNext()) {
                Object next4 = A0I4.next();
                C65054Vlt.A16(next4);
                InterfaceC39093JuB ChE = ((InterfaceC39094JuC) next4).ChE();
                if (ChE != null && (id = ChE.getId()) != null && id.equals(obj3)) {
                    return A14;
                }
            }
        }
        String id4 = interfaceC39744KBj.getId();
        C65054Vlt.A16(id4);
        A14.put("viewer_only_activated_kid_id", id4);
        String DOl2 = interfaceC39744KBj.DOl();
        C65054Vlt.A16(DOl2);
        A14.put("viewer_only_activated_kid_short_name", DOl2);
        String valueOf = String.valueOf(A14.size() == 4);
        A14.put("can_viewer_only_activated_kid_account_connect_to_other_user_only_kid_account", valueOf);
        A14.put("allow_incrementing_count_per_context_id", valueOf);
        return A14;
    }
}
