package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196229kI {
    public static final Reaction A00(Reaction reaction) {
        C65054Vlt.A17(reaction, 0);
        return new Reaction(reaction.A00, AbstractC61833Aw.A0D(reaction.A01, "️", ""));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Reaction A01(Reaction reaction, Collection collection, Function0 function0) {
        C65054Vlt.A17(collection, 0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            Reaction reaction2 = (Reaction) obj;
            C65054Vlt.A13(reaction2);
            if (reaction2.equals(reaction) || A00(reaction2).equals(A00(reaction))) {
                arrayList.add(obj);
            }
        }
        Reaction reaction3 = null;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!C65054Vlt.areEqual(it.next(), reaction)) {
                    if (AbstractC213719y.A1a(function0)) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (C65054Vlt.areEqual(next, reaction)) {
                                reaction3 = next;
                                break;
                            }
                        }
                        reaction3 = reaction3;
                        if (reaction3 == null) {
                            return (Reaction) AbstractC65056Vlv.A0j(arrayList);
                        }
                    }
                }
            }
        }
        return reaction3;
    }

    public static final ImmutableMultimap A02(C8GC c8gc, Function1 function1) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Collection Atu = c8gc.Atu();
        ArrayList A0w = AbstractC166118Or.A0w(Atu);
        for (Object obj : Atu) {
            Map.Entry entry = (Map.Entry) obj;
            C65054Vlt.A16(entry);
            Object value = entry.getValue();
            C65054Vlt.A16(value);
            if (AbstractC213719y.A1W(value, function1)) {
                A0w.add(obj);
            }
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            Reaction reaction = (Reaction) A1B.getKey();
            C65054Vlt.A16(reaction);
            if (!A11.containsKey(A00(reaction))) {
                A11.put(A00(reaction), reaction);
            }
        }
        java.util.Set<Reaction> keySet = c8gc.keySet();
        C65054Vlt.A0r(keySet);
        for (Reaction reaction2 : keySet) {
            C65054Vlt.A16(reaction2);
            if (!A11.containsKey(A00(reaction2))) {
                A11.put(A00(reaction2), reaction2);
            }
        }
        C136886te c136886te = new C136886te();
        Collection Atu2 = c8gc.Atu();
        C65054Vlt.A0r(Atu2);
        Iterator it2 = Atu2.iterator();
        while (it2.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it2);
            C65054Vlt.A16(A1B2);
            Reaction reaction3 = (Reaction) A1B2.getKey();
            Object value2 = A1B2.getValue();
            C65054Vlt.A16(reaction3);
            c136886te.A03(AbstractC45143MnN.A0Q(A00(reaction3), A11), value2);
        }
        ImmutableMultimap A00 = c136886te.A00();
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static final boolean A03(Collection collection) {
        java.util.Set A1K = AbstractC65056Vlv.A1K(collection);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : A1K) {
            if (hashSet.add(A00((Reaction) obj))) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() < A1K.size();
    }
}
