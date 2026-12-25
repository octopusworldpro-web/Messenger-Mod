package X;

/* renamed from: X.3Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62823Fc extends AbstractC411729f implements C4Hz {
    public static final C29h A00 = C29h.A00;
    public static final long serialVersionUID = 1;
    public final C29h _bindings;
    public final AbstractC411729f _superClass;
    public final AbstractC411729f[] _superInterfaces;

    public AbstractC62823Fc(AbstractC62823Fc abstractC62823Fc) {
        super(abstractC62823Fc);
        this._superClass = abstractC62823Fc._superClass;
        this._superInterfaces = abstractC62823Fc._superInterfaces;
        this._bindings = abstractC62823Fc._bindings;
    }

    public static void A06(Class cls, StringBuilder sb, boolean z) {
        char c;
        if (!cls.isPrimitive()) {
            sb.append('L');
            String name = cls.getName();
            int length = name.length();
            for (int i = 0; i < length; i++) {
                char charAt = name.charAt(i);
                if (charAt == '.') {
                    charAt = '/';
                }
                sb.append(charAt);
            }
            if (!z) {
                return;
            } else {
                c = ';';
            }
        } else if (cls == Boolean.TYPE) {
            c = 'Z';
        } else if (cls == Byte.TYPE) {
            c = 'B';
        } else if (cls == Short.TYPE) {
            c = 'S';
        } else if (cls == Character.TYPE) {
            c = 'C';
        } else if (cls == Integer.TYPE) {
            c = 'I';
        } else if (cls == Long.TYPE) {
            c = 'J';
        } else if (cls == Float.TYPE) {
            c = 'F';
        } else if (cls == Double.TYPE) {
            c = 'D';
        } else {
            if (cls != Void.TYPE) {
                throw AbstractC213719y.A0g("Unrecognized primitive type: ", cls.getName());
            }
            c = 'V';
        }
        sb.append(c);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0G() {
        return this._superClass;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0I(int i) {
        C29h c29h = this._bindings;
        if (i < 0) {
            return null;
        }
        AbstractC411729f[] abstractC411729fArr = c29h._types;
        if (i >= abstractC411729fArr.length) {
            return null;
        }
        AbstractC411729f abstractC411729f = abstractC411729fArr[i];
        return abstractC411729f == null ? C29e.A05 : abstractC411729f;
    }

    @Override // X.AbstractC411729f
    public final AbstractC411729f A0M(Class cls) {
        AbstractC411729f A0M;
        AbstractC411729f[] abstractC411729fArr;
        if (cls == this._class) {
            return this;
        }
        if (cls.isInterface() && (abstractC411729fArr = this._superInterfaces) != null) {
            int length = abstractC411729fArr.length;
            for (int i = 0; i < length; i++) {
                AbstractC411729f A0M2 = this._superInterfaces[i].A0M(cls);
                if (A0M2 != null) {
                    return A0M2;
                }
            }
        }
        AbstractC411729f abstractC411729f = this._superClass;
        if (abstractC411729f == null || (A0M = abstractC411729f.A0M(cls)) == null) {
            return null;
        }
        return A0M;
    }

    @Override // X.AbstractC411729f
    public C29h A0R() {
        return this._bindings;
    }

    public String A0h() {
        return this._class.getName();
    }

    @Override // X.C4Hz
    public void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A12(A0h());
    }

    @Override // X.C4Hz
    public void GFR(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT) {
        EnumC28671dv enumC28671dv = EnumC28671dv.VALUE_STRING;
        C97085h8h c97085h8h = new C97085h8h();
        c97085h8h.A03 = this;
        c97085h8h.A04 = null;
        c97085h8h.A00 = enumC28671dv;
        abstractC100414yT.A01(abstractC92394fbR, c97085h8h);
        GFL(abstractC92394fbR, c3Fg);
        abstractC100414yT.A02(abstractC92394fbR, c97085h8h);
    }

    public AbstractC62823Fc(AbstractC411729f abstractC411729f, C29h c29h, Class cls, Object obj, Object obj2, AbstractC411729f[] abstractC411729fArr, int i, boolean z) {
        super(cls, obj, obj2, i, z);
        this._bindings = c29h == null ? A00 : c29h;
        this._superClass = abstractC411729f;
        this._superInterfaces = abstractC411729fArr;
    }
}
