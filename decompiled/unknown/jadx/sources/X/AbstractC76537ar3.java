package X;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.ar3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76537ar3 {
    public static C74556aCK A00(Class clazz, String fieldName) {
        try {
            Field declaredField = clazz.getDeclaredField(fieldName);
            C74556aCK c74556aCK = new C74556aCK();
            c74556aCK.A00 = declaredField;
            declaredField.setAccessible(true);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74556aCK;
        } catch (NoSuchFieldException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public static void A01(C8GC multimap, ObjectInputStream stream, int distinctKeys) {
        for (int i = 0; i < distinctKeys; i++) {
            Collection B0G = multimap.B0G(stream.readObject());
            int readInt = stream.readInt();
            for (int i2 = 0; i2 < readInt; i2++) {
                B0G.add(stream.readObject());
            }
        }
    }

    public static void A02(C8GC multimap, ObjectOutputStream stream) {
        stream.writeInt(multimap.AQI().size());
        Iterator A19 = AnonymousClass001.A19(multimap.AQI());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            stream.writeObject(A1B.getKey());
            stream.writeInt(AbstractC71804Yoh.A0x(A1B).size());
            Iterator it = AbstractC71804Yoh.A0x(A1B).iterator();
            while (it.hasNext()) {
                stream.writeObject(it.next());
            }
        }
    }

    public static void A03(InterfaceC88354bF multiset, ObjectOutputStream stream) {
        stream.writeInt(multiset.entrySet().size());
        for (AbstractC76007aex abstractC76007aex : multiset.entrySet()) {
            stream.writeObject(abstractC76007aex.A01());
            stream.writeInt(abstractC76007aex.A00());
        }
    }
}
