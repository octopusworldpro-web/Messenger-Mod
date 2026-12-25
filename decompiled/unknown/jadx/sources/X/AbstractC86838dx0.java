package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import kotlin.enums.EnumEntries;

/* renamed from: X.dx0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86838dx0 {
    public static final EnumC84189dCF[] A00;
    public static final java.util.Map A01;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        r4[r3] = r1;
        r3 = r3 + 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    static {
        EnumEntries enumEntries = EnumC84189dCF.A00;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
        for (Object obj : enumEntries) {
            A0h.put(((EnumC84189dCF) obj).storedCode, obj);
        }
        A01 = A0h;
        int size = enumEntries.size();
        EnumC84189dCF[] enumC84189dCFArr = new EnumC84189dCF[size];
        int i = 0;
        while (i < size) {
            Iterator<E> it = enumEntries.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((EnumC84189dCF) next).slot == i) {
                    break;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        A00 = enumC84189dCFArr;
    }

    public static final EnumC84189dCF A00(String str) {
        EnumC84189dCF enumC84189dCF = (EnumC84189dCF) A01.get(str);
        if (enumC84189dCF != null) {
            return enumC84189dCF;
        }
        throw new C84020d9I(C0PJ.A0c("no transport stored as ", str));
    }
}
