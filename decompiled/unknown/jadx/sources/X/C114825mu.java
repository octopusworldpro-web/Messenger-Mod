package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.5mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114825mu implements InterfaceC163338Cp {
    public final boolean A00;

    public C114825mu(boolean z) {
        this.A00 = z;
    }

    @NeverInline
    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC51798Plt abstractC51798Plt;
        C8XM c8xm;
        if (!(interfaceC57532Sa7 instanceof C115195ne) || (abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7) == null || (c8xm = (C8XM) abstractC51798Plt.CZl(C114745mm.A00)) == null) {
            return null;
        }
        return c8xm.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.AbstractCollection, java.util.HashSet] */
    @Override // X.InterfaceC163338Cp
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        ?? r2;
        Collection collection;
        C65054Vlt.A17(immutableList, 1);
        C34861qu A0G = AbstractC34831qr.A0G(new C21853Ark(this, 7), new C3C9(immutableList, 1));
        HashSet hashSet = new HashSet();
        AbstractC34831qr.A0O(hashSet, A0G);
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C21843Ara(this, 64), new C3C9(immutableList, 1)));
        C34861qu A0E = AbstractC34831qr.A0E(new C21840ArX(hashSet, this, 57), AbstractC65056Vlv.A0Q(A0A));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C34871qv c34871qv = new C34871qv(A0E);
        while (c34871qv.hasNext()) {
            Object next = c34871qv.next();
            ((List) C5NC.A0a(A00((InterfaceC57532Sa7) next), linkedHashMap)).add(next);
        }
        ArrayList A08 = C7X2.A08(linkedHashMap.values());
        HashSet hashSet2 = new HashSet();
        Iterator it = A08.iterator();
        while (it.hasNext()) {
            hashSet2.add(((InterfaceC57532Sa7) it.next()).getId());
        }
        if (this.A00) {
            HashSet hashSet3 = new HashSet();
            for (Object obj : A0A) {
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A16(interfaceC57532Sa7);
                if (!AbstractC65056Vlv.A1Q(hashSet, A00(interfaceC57532Sa7)) && interfaceC57532Sa7.DMT() == EnumC54452px.A07) {
                    hashSet3.add(obj);
                }
            }
            r2 = new HashSet();
            Iterator it2 = hashSet3.iterator();
            while (it2.hasNext()) {
                r2.add(((InterfaceC57532Sa7) it2.next()).getId());
            }
        } else {
            r2 = C92365fav.A00;
        }
        LinkedHashSet A00 = AbstractC59482zW.A00(r2, hashSet2);
        boolean isEmpty = A00.isEmpty();
        ArrayList arrayList = new ArrayList(immutableList.size());
        HashSet hashSet4 = new HashSet();
        Iterator it3 = immutableList.iterator();
        while (it3.hasNext()) {
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) it3.next();
            if (!A00.contains(interfaceC57532Sa72.getId())) {
                if ((interfaceC57532Sa72 instanceof C115155na) || (interfaceC57532Sa72 instanceof C115205nf)) {
                    Object obj2 = ((AbstractC51798Plt) interfaceC57532Sa72).A0D.get(C135656rb.A00);
                    C199779sf c199779sf = (C199779sf) (obj2 instanceof InterfaceC27350Dqw ? (InterfaceC27350Dqw) obj2 : null);
                    if (c199779sf != null) {
                        String str = c199779sf.A01;
                        if (hashSet4.add(str) && (collection = (Collection) linkedHashMap.get(str)) != null) {
                            arrayList.addAll(collection);
                        }
                    }
                }
                arrayList.add(interfaceC57532Sa72);
            }
        }
        return !isEmpty ? ImmutableList.copyOf((Collection) arrayList) : immutableList;
    }

    public C114825mu() {
        this(false);
    }
}
