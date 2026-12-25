package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hXf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98094hXf {
    public static void A04(AbstractC98094hXf abstractC98094hXf, AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, AbstractC100774zF abstractC100774zF, AbstractC99670i9f abstractC99670i9f) {
        if (!abstractC411729f2.A0d()) {
            abstractC411729f2.A0c();
        }
        int length = ((AbstractC62823Fc) abstractC411729f2)._bindings._types.length;
        for (int i = 0; i < length; i++) {
            A04(abstractC98094hXf, abstractC411729f, abstractC411729f2.A0I(i), abstractC100774zF, abstractC99670i9f);
        }
        if (abstractC411729f2.A0Y()) {
            A04(abstractC98094hXf, abstractC411729f, abstractC411729f2.A0D(), abstractC100774zF, abstractC99670i9f);
        }
    }

    public static void A05(AbstractC98094hXf abstractC98094hXf, AbstractC411729f abstractC411729f, String str, Object[] objArr) {
        abstractC98094hXf.A0D(abstractC411729f, String.format(str, objArr));
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC99669i9e A06(C98614uc c98614uc) {
        AbstractC94596gGD abstractC94596gGD;
        C94593gGA c94593gGA;
        AbstractC99669i9e abstractC99669i9e = (AbstractC99669i9e) C2B7.A03(c98614uc.A01, A08().A0A());
        Class cls = c98614uc.A03;
        if (abstractC99669i9e instanceof C94594gGB) {
            C94594gGB c94594gGB = (C94594gGB) abstractC99669i9e;
            Class cls2 = c94594gGB._scope;
            abstractC94596gGD = c94594gGB;
            if (cls != cls2) {
                C94693gNm c94693gNm = c94594gGB._property;
                C94594gGB c94594gGB2 = new C94594gGB();
                c94594gGB2._scope = cls;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94594gGB2._property = c94693gNm;
                c94593gGA = c94594gGB2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94596gGD = c94593gGA;
            }
        } else {
            AbstractC94596gGD abstractC94596gGD2 = (AbstractC94596gGD) abstractC99669i9e;
            Class cls3 = abstractC94596gGD2._scope;
            abstractC94596gGD = abstractC94596gGD2;
            if (cls != cls3) {
                C94593gGA c94593gGA2 = new C94593gGA();
                c94593gGA2._scope = cls;
                c94593gGA = c94593gGA2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC94596gGD = c94593gGA;
            }
        }
        return abstractC94596gGD;
    }

    public InterfaceC101095ifZ A07(C98614uc c98614uc) {
        return (InterfaceC101095ifZ) C2B7.A03(c98614uc.A02, A08().A0A());
    }

    public AbstractC100774zF A08() {
        return ((AbstractC92385fbG) this)._config;
    }

    public gN0 A09(AbstractC411729f abstractC411729f, String str, String str2) {
        String format = String.format(AbstractC213419v.A00(1425), str, C2B7.A04(abstractC411729f));
        AbstractC92380fbA abstractC92380fbA = ((AbstractC92385fbG) this).A00;
        if (str2 != null) {
            format = C0PJ.A0q(format, ": ", str2);
        }
        return new gN0(abstractC92380fbA, abstractC411729f, format, str);
    }

    public C29e A0A() {
        return ((AbstractC92385fbG) this)._config._base._typeFactory;
    }

    public InterfaceC101408in2 A0B(Object obj) {
        if (obj instanceof InterfaceC101408in2) {
            return (InterfaceC101408in2) obj;
        }
        if (!(obj instanceof Class)) {
            throw AbstractC213719y.A0h(AbstractC213419v.A00(1388), AnonymousClass001.A0f(obj), AbstractC213419v.A00(1371));
        }
        Class cls = (Class) obj;
        if (cls == AbstractC78793xI.class || C2B7.A0K(cls)) {
            return null;
        }
        if (InterfaceC101408in2.class.isAssignableFrom(cls)) {
            return (InterfaceC101408in2) C2B7.A03(cls, A08().A0A());
        }
        throw AbstractC213719y.A0h("AnnotationIntrospector returned Class ", cls.getName(), AbstractC213419v.A00(1370));
    }

    public String A0C(String str) {
        if (str == null) {
            return "[N/A]";
        }
        int length = str.length();
        if (length > 500) {
            str = C0PJ.A0q(AnonymousClass001.A0j(str, 500), "]...[", str.substring(length - 500));
        }
        return String.format("\"%s\"", str);
    }

    public void A0D(AbstractC411729f abstractC411729f, String str) {
        throw C94621gIy.A00(((AbstractC92385fbG) this).A00, abstractC411729f, str);
    }

    public void A0E(String str, Class cls) {
        A0D(cls == null ? null : A0A().A0A(cls), str);
        throw null;
    }
}
