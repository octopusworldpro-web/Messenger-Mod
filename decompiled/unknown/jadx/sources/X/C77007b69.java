package X;

import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.b69, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77007b69 implements InterfaceC101480ip2 {
    public Tree A00;
    public InterfaceC80764c9e A01;
    public Function0 A02;

    public static final C77007b69 A00(String str) {
        YYL yyl = new YYL(str, 0);
        Object invoke = yyl.invoke();
        C65054Vlt.A0r(invoke);
        C77007b69 c77007b69 = new C77007b69();
        c77007b69.A01 = (InterfaceC80764c9e) invoke;
        c77007b69.A00 = null;
        c77007b69.A02 = yyl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77007b69;
    }

    public static UnsupportedOperationException A01(String str) {
        C65054Vlt.A13(str);
        return new UnsupportedOperationException(C0PJ.A0q("GraphServices builders are keyed by alias; ", str, " has none"));
    }

    @Override // X.InterfaceC101480ip2
    public InterfaceC39780KCt DGZ() {
        return (InterfaceC39780KCt) this.A01.getResult(GraphServicesData.class, 0);
    }

    @Override // X.InterfaceC101480ip2
    public void EoE(InterfaceC101480ip2 interfaceC101480ip2) {
        if (interfaceC101480ip2 != null) {
            this.A01.mergeTreeBuilder(AbstractC76065ag6.A00(interfaceC101480ip2));
        }
    }

    @Override // X.InterfaceC101480ip2
    public void GHH(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        throw A01(str);
    }

    @Override // X.InterfaceC101480ip2
    public void GHI(InterfaceC101480ip2 interfaceC101480ip2, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        String A0x = AbstractC27628Dw9.A0x(str, str, '(');
        this.A01.setTreeBuilder(str2, A0x, A0x, interfaceC101480ip2 != null ? AbstractC76065ag6.A00(interfaceC101480ip2) : null);
    }

    @Override // X.InterfaceC101480ip2
    public void GHJ(String str, Iterable iterable) {
        throw A01(str);
    }

    @Override // X.InterfaceC101480ip2
    public void GHK(Iterable iterable, String str, String str2) {
        ArrayList arrayList;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        String A0x = AbstractC27628Dw9.A0x(str, str, '(');
        InterfaceC80764c9e interfaceC80764c9e = this.A01;
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(AbstractC76065ag6.A00(it.next()));
            }
        } else {
            arrayList = null;
        }
        interfaceC80764c9e.setTreeBuilderList(str2, A0x, A0x, arrayList);
    }

    @Override // X.InterfaceC101480ip2
    public void GKM(Enum r2, String str) {
        throw A01(str);
    }

    @Override // X.InterfaceC101480ip2
    public void GKN(Enum r3, String str, String str2) {
        C65054Vlt.A14(str2);
        String A10 = C5NB.A10(r3);
        InterfaceC80764c9e interfaceC80764c9e = this.A01;
        if (A10 == null) {
            A10 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        ((TreeBuilderJNI) interfaceC80764c9e).setString(str2, A10);
    }

    @Override // X.InterfaceC101480ip2
    public void GKO(String str, Iterable iterable) {
        throw A01(str);
    }

    @Override // X.InterfaceC101480ip2
    public void GKP(Iterable iterable, String str, String str2) {
        ArrayList arrayList;
        C65054Vlt.A14(str2);
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), arrayList);
            }
        } else {
            arrayList = null;
        }
        this.A01.setStringList(str2, arrayList);
    }

    @Override // X.InterfaceC101480ip2
    public void GKo(String str, Object obj) {
        C65054Vlt.A13(str);
        if (!str.startsWith("__is_")) {
            throw AbstractC213519w.A0x(C0PJ.A0q("GraphServices builders are keyed by alias; ", str, " has none"));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        if (r0 != null) goto L35;
     */
    @Override // X.InterfaceC101480ip2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GKp(Object obj, String str, String str2) {
        Tree.FieldType fieldType;
        C65054Vlt.A14(str2);
        if (obj == null) {
            this.A01.setNull(str2);
            return;
        }
        if (obj instanceof Boolean) {
            this.A01.setBoolean(str2, (Boolean) obj);
            return;
        }
        if (obj instanceof Integer) {
            this.A01.setInt(str2, (Integer) obj);
            return;
        }
        if (obj instanceof Long) {
            this.A01.setTime(str2, (Long) obj);
            return;
        }
        if (obj instanceof Double) {
            this.A01.setDouble(str2, (Double) obj);
            return;
        }
        if (obj instanceof String) {
            ((TreeBuilderJNI) this.A01).setString(str2, (String) obj);
            return;
        }
        if (!(obj instanceof Iterable)) {
            throw AnonymousClass001.A0P(C0PJ.A11("Cannot set ", AnonymousClass001.A0f(obj), " on ", str2));
        }
        Iterable iterable = (Iterable) obj;
        Object A0a = AbstractC65056Vlv.A0a(iterable);
        if (A0a == null) {
            Tree tree = this.A00;
            if (tree != null) {
                fieldType = tree.getFieldType(str2);
            }
            fieldType = Tree.FieldType.STRING_LIST;
        } else if (A0a instanceof Boolean) {
            fieldType = Tree.FieldType.BOOL_LIST;
        } else if (A0a instanceof Integer) {
            fieldType = Tree.FieldType.INT_LIST;
        } else if (A0a instanceof Long) {
            fieldType = Tree.FieldType.TIME_LIST;
        } else if (A0a instanceof Double) {
            fieldType = Tree.FieldType.DOUBLE_LIST;
        } else {
            if (!(A0a instanceof String)) {
                throw AnonymousClass001.A0P(C0PJ.A11("Cannot set a list of ", AnonymousClass001.A0f(A0a), " on ", str2));
            }
            fieldType = Tree.FieldType.STRING_LIST;
        }
        int ordinal = fieldType.ordinal();
        if (ordinal == 7) {
            this.A01.setBooleanList(str2, iterable);
            return;
        }
        if (ordinal == 9) {
            this.A01.setIntList(str2, iterable);
            return;
        }
        if (ordinal == 10) {
            this.A01.setTimeList(str2, iterable);
            return;
        }
        InterfaceC80764c9e interfaceC80764c9e = this.A01;
        if (ordinal != 8) {
            interfaceC80764c9e.setStringList(str2, iterable);
        } else {
            interfaceC80764c9e.setDoubleList(str2, iterable);
        }
    }

    @Override // X.InterfaceC101480ip2
    public void GVS(String str) {
    }
}
