package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181408wC {
    public static final C181418wD A06 = new C181418wD();
    public static final C0T4 A07 = new C0SE(new C21844Arb(30));
    public final C115815op A00;
    public final C181428wE A01;
    public final Object A02 = new Object();
    public final List A03;
    public final Function1 A04;
    public final Function1 A05;

    public C181408wC(C115815op c115815op, C181428wE c181428wE, Function1 function1, Function1 function12) {
        this.A00 = c115815op;
        this.A01 = c181428wE;
        this.A04 = function1;
        this.A05 = function12;
        int size = EnumC115835or.A00.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(new LinkedHashMap<ThreadKey, C181468wI>() { // from class: X.8wG
                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsKey(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.containsKey(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsValue(Object obj) {
                    if (obj instanceof C181468wI) {
                        return super.containsValue(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set entrySet() {
                    return super.entrySet();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object get(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.get(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                    return !(obj instanceof ThreadKey) ? obj2 : super.getOrDefault(obj, obj2);
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set keySet() {
                    return super.keySet();
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.remove(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap
                public boolean removeEldestEntry(Map.Entry<ThreadKey, C181468wI> entry) {
                    return size() > 8;
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ int size() {
                    return super.size();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ Collection values() {
                    return super.values();
                }

                @Override // java.util.HashMap, java.util.Map
                public final /* bridge */ boolean remove(Object obj, Object obj2) {
                    if (!(obj instanceof ThreadKey) || !(obj2 instanceof C181468wI)) {
                        return false;
                    }
                    return super.remove(obj, obj2);
                }
            });
        }
        this.A03 = arrayList;
    }
}
