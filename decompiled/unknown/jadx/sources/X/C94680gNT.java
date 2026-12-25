package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.gNT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94680gNT extends AbstractC99391i2R implements Serializable {
    public static final long serialVersionUID = 1;
    public boolean _caseInsensitive;
    public AbstractC100774zF _config;
    public java.util.Map _idToType;
    public ConcurrentHashMap _typeToId;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        if (r2 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String A00(Class cls) {
        String name;
        if (cls == null) {
            return null;
        }
        Class A01 = AbstractC99391i2R.A01(cls);
        String name2 = A01.getName();
        String A0h = AnonymousClass001.A0h(name2, this._typeToId);
        if (A0h != null) {
            return A0h;
        }
        Class cls2 = this._typeFactory.A0A(A01)._class;
        AbstractC100774zF abstractC100774zF = this._config;
        if (abstractC100774zF.A0B()) {
            name = this._config.A03().A10(abstractC100774zF.A08(cls2).A07);
        }
        name = cls2.getName();
        int max = Math.max(name.lastIndexOf(46), name.lastIndexOf(36));
        if (max >= 0) {
            name = AnonymousClass001.A0c(max, name);
        }
        this._typeToId.put(name2, name);
        return name;
    }

    @Override // X.InterfaceC101431ine
    public String Bhg() {
        TreeSet treeSet = new TreeSet();
        Iterator A19 = AnonymousClass001.A19(this._idToType);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((AbstractC411729f) A1B.getValue()).A0a()) {
                treeSet.add(A1B.getKey());
            }
        }
        return treeSet.toString();
    }

    @Override // X.InterfaceC101431ine
    public String EKY(Object obj) {
        return A00(obj.getClass());
    }

    @Override // X.InterfaceC101431ine
    public String EKZ(Class cls, Object obj) {
        if (obj != null) {
            cls = obj.getClass();
        }
        return A00(cls);
    }

    @Override // X.InterfaceC101431ine
    public AbstractC411729f Gjk(AbstractC98094hXf abstractC98094hXf, String str) {
        if (this._caseInsensitive) {
            str = str.toLowerCase();
        }
        return (AbstractC411729f) this._idToType.get(str);
    }

    public String toString() {
        return String.format("[%s; id-to-type=%s]", AnonymousClass001.A0f(this), this._idToType);
    }
}
