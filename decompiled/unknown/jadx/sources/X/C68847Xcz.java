package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.io.Serializable;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68847Xcz {
    public static final ThreadLocal A02 = new ThreadLocal();
    public Context A00;
    public C68704Xa7 A01;

    /* JADX WARN: Code restructure failed: missing block: B:197:0x02d6, code lost:
    
        if (r5 == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0232, code lost:
    
        if (r0 != null) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final X1N A00(Resources resources, TypedArray typedArray, int i) {
        AbstractC68815XcP abstractC68815XcP;
        Object A03;
        Object obj = null;
        int i2 = 0;
        boolean z = typedArray.getBoolean(3, false);
        ThreadLocal threadLocal = A02;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = AbstractC65048Vlm.A0T();
            threadLocal.set(typedValue);
        }
        String string = typedArray.getString(2);
        if (string != null) {
            String resourcePackageName = resources.getResourcePackageName(i);
            abstractC68815XcP = AbstractC68815XcP.A09;
            if (!A03(abstractC68815XcP, string)) {
                abstractC68815XcP = AbstractC68815XcP.A07;
                if (!A03(abstractC68815XcP, string)) {
                    abstractC68815XcP = AbstractC68815XcP.A08;
                    if (!A03(abstractC68815XcP, string)) {
                        abstractC68815XcP = AbstractC68815XcP.A0C;
                        if (!A03(abstractC68815XcP, string)) {
                            abstractC68815XcP = AbstractC68815XcP.A0A;
                            if (!A03(abstractC68815XcP, string)) {
                                abstractC68815XcP = AbstractC68815XcP.A0B;
                                if (!A03(abstractC68815XcP, string)) {
                                    abstractC68815XcP = AbstractC68815XcP.A03;
                                    if (!A03(abstractC68815XcP, string)) {
                                        abstractC68815XcP = AbstractC68815XcP.A01;
                                        if (!A03(abstractC68815XcP, string)) {
                                            abstractC68815XcP = AbstractC68815XcP.A02;
                                            if (!A03(abstractC68815XcP, string)) {
                                                abstractC68815XcP = AbstractC68815XcP.A0G;
                                                AbstractC68815XcP abstractC68815XcP2 = abstractC68815XcP;
                                                if (!A03(abstractC68815XcP, string)) {
                                                    abstractC68815XcP = AbstractC68815XcP.A0E;
                                                    if (!A03(abstractC68815XcP, string)) {
                                                        abstractC68815XcP = AbstractC68815XcP.A0F;
                                                        if (!A03(abstractC68815XcP, string)) {
                                                            abstractC68815XcP = AbstractC68815XcP.A06;
                                                            if (!A03(abstractC68815XcP, string)) {
                                                                abstractC68815XcP = AbstractC68815XcP.A04;
                                                                if (!A03(abstractC68815XcP, string)) {
                                                                    abstractC68815XcP = AbstractC68815XcP.A05;
                                                                    if (!A03(abstractC68815XcP, string)) {
                                                                        abstractC68815XcP = AbstractC68815XcP.A0D;
                                                                        if (!A03(abstractC68815XcP, string)) {
                                                                            if (string.length() != 0) {
                                                                                try {
                                                                                    String A0c = (!string.startsWith(".") || resourcePackageName == null) ? string : C0PJ.A0c(resourcePackageName, string);
                                                                                    boolean endsWith = string.endsWith("[]");
                                                                                    if (endsWith) {
                                                                                        A0c = A0c.substring(0, A0c.length() - 2);
                                                                                    }
                                                                                    Class<?> cls = Class.forName(A0c);
                                                                                    C65054Vlt.A16(cls);
                                                                                    if (Parcelable.class.isAssignableFrom(cls)) {
                                                                                        abstractC68815XcP2 = endsWith ? new WF6(cls) : new WF7(cls);
                                                                                    } else if (Enum.class.isAssignableFrom(cls) && !endsWith) {
                                                                                        abstractC68815XcP2 = new C66175WEy(cls);
                                                                                    } else {
                                                                                        if (!Serializable.class.isAssignableFrom(cls)) {
                                                                                            throw C0PJ.A06(A0c, " is not Serializable or Parcelable.");
                                                                                        }
                                                                                        abstractC68815XcP2 = endsWith ? new WF8(cls) : new WF9(cls);
                                                                                    }
                                                                                } catch (ClassNotFoundException e) {
                                                                                    throw AnonymousClass001.A0Z(e);
                                                                                }
                                                                            }
                                                                            abstractC68815XcP = abstractC68815XcP2;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            abstractC68815XcP = null;
        }
        if (typedArray.getValue(1, typedValue)) {
            AbstractC68815XcP abstractC68815XcP3 = AbstractC68815XcP.A0D;
            int i3 = typedValue.resourceId;
            if (abstractC68815XcP == abstractC68815XcP3) {
                if (i3 != 0) {
                    A03 = Integer.valueOf(i3);
                } else {
                    if (typedValue.type != 16 || typedValue.data != 0) {
                        StringBuilder A0x = AnonymousClass001.A0x("unsupported value '");
                        A0x.append((Object) typedValue.string);
                        A0x.append("' for ");
                        A0x.append(abstractC68815XcP.A04());
                        throw new XmlPullParserException(AnonymousClass001.A0k(". Must be a reference to a resource.", A0x));
                    }
                    A03 = 0;
                }
            } else if (i3 == 0) {
                AbstractC68815XcP abstractC68815XcP4 = AbstractC68815XcP.A0G;
                if (abstractC68815XcP == abstractC68815XcP4) {
                    A03 = typedArray.getString(1);
                } else {
                    int i4 = typedValue.type;
                    if (i4 == 3) {
                        String obj2 = typedValue.string.toString();
                        if (abstractC68815XcP == null) {
                            C65054Vlt.A17(obj2, 0);
                            try {
                                try {
                                    try {
                                        try {
                                            abstractC68815XcP = AbstractC68815XcP.A09;
                                            abstractC68815XcP.A03(obj2);
                                        } catch (IllegalArgumentException unused) {
                                            abstractC68815XcP = AbstractC68815XcP.A06;
                                            abstractC68815XcP.A03(obj2);
                                        }
                                    } catch (IllegalArgumentException unused2) {
                                        abstractC68815XcP = AbstractC68815XcP.A0C;
                                        abstractC68815XcP.A03(obj2);
                                    }
                                } catch (IllegalArgumentException unused3) {
                                    abstractC68815XcP = abstractC68815XcP4;
                                }
                            } catch (IllegalArgumentException unused4) {
                                abstractC68815XcP = AbstractC68815XcP.A03;
                                abstractC68815XcP.A03(obj2);
                            }
                        }
                        A03 = abstractC68815XcP.A03(obj2);
                    } else if (i4 == 4) {
                        abstractC68815XcP = A02(typedValue, abstractC68815XcP, AbstractC68815XcP.A06, string, "float");
                        A03 = Float.valueOf(typedValue.getFloat());
                    } else if (i4 == 5) {
                        abstractC68815XcP = A02(typedValue, abstractC68815XcP, AbstractC68815XcP.A09, string, C5N8.A00(650));
                        A03 = Integer.valueOf((int) typedValue.getDimension(resources.getDisplayMetrics()));
                    } else if (i4 == 18) {
                        abstractC68815XcP = A02(typedValue, abstractC68815XcP, AbstractC68815XcP.A03, string, "boolean");
                        A03 = Boolean.valueOf(typedValue.data != 0);
                    } else {
                        if (i4 < 16 || i4 > 31) {
                            throw new XmlPullParserException(C0PJ.A0V("unsupported argument type ", i4));
                        }
                        AbstractC68815XcP abstractC68815XcP5 = AbstractC68815XcP.A06;
                        if (abstractC68815XcP == abstractC68815XcP5) {
                            abstractC68815XcP = A02(typedValue, abstractC68815XcP, abstractC68815XcP5, string, "float");
                            A03 = Float.valueOf(typedValue.data);
                        } else {
                            abstractC68815XcP = A02(typedValue, abstractC68815XcP, AbstractC68815XcP.A09, string, "integer");
                            A03 = Integer.valueOf(typedValue.data);
                        }
                    }
                }
            } else {
                if (abstractC68815XcP != null) {
                    StringBuilder A0x2 = AnonymousClass001.A0x("unsupported value '");
                    A0x2.append((Object) typedValue.string);
                    A0x2.append("' for ");
                    A0x2.append(abstractC68815XcP.A04());
                    A0x2.append(". You must use a \"");
                    A0x2.append(abstractC68815XcP3.A04());
                    throw new XmlPullParserException(AnonymousClass001.A0k("\" type to reference other resources.", A0x2));
                }
                abstractC68815XcP = abstractC68815XcP3;
                A03 = Integer.valueOf(i3);
            }
            obj = A03;
            i2 = 1;
        }
        if (abstractC68815XcP == null) {
            AbstractC68815XcP abstractC68815XcP6 = AbstractC68815XcP.A01;
            if (obj instanceof Integer) {
                abstractC68815XcP = AbstractC68815XcP.A09;
            } else if (obj instanceof int[]) {
                abstractC68815XcP = AbstractC68815XcP.A07;
            } else if (obj instanceof Long) {
                abstractC68815XcP = AbstractC68815XcP.A0C;
            } else if (obj instanceof long[]) {
                abstractC68815XcP = AbstractC68815XcP.A0A;
            } else if (obj instanceof Float) {
                abstractC68815XcP = AbstractC68815XcP.A06;
            } else if (obj instanceof float[]) {
                abstractC68815XcP = AbstractC68815XcP.A04;
            } else if (obj instanceof Boolean) {
                abstractC68815XcP = AbstractC68815XcP.A03;
            } else if (obj instanceof boolean[]) {
                abstractC68815XcP = AbstractC68815XcP.A01;
            } else if ((obj instanceof String) || obj == null) {
                abstractC68815XcP = AbstractC68815XcP.A0G;
            } else if ((obj instanceof Object[]) && (obj instanceof String[])) {
                abstractC68815XcP = AbstractC68815XcP.A0E;
            } else {
                Class<?> cls2 = obj.getClass();
                if (cls2.isArray()) {
                    Class<?> componentType = cls2.getComponentType();
                    C65054Vlt.A16(componentType);
                    if (Parcelable.class.isAssignableFrom(componentType)) {
                        Class<?> componentType2 = cls2.getComponentType();
                        C65054Vlt.A18(componentType2, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>");
                        abstractC68815XcP = new WF6(componentType2);
                    }
                }
                if (cls2.isArray()) {
                    Class<?> componentType3 = cls2.getComponentType();
                    C65054Vlt.A16(componentType3);
                    if (Serializable.class.isAssignableFrom(componentType3)) {
                        Class<?> componentType4 = cls2.getComponentType();
                        C65054Vlt.A18(componentType4, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                        abstractC68815XcP = new WF8(componentType4);
                    }
                }
                if (obj instanceof Parcelable) {
                    abstractC68815XcP = new WF7(cls2);
                } else if (obj instanceof Enum) {
                    abstractC68815XcP = new C66175WEy(cls2);
                } else {
                    if (!(obj instanceof Serializable)) {
                        throw AbstractC213719y.A0a("Object of type ", cls2.getName(), " is not supported for navigation arguments.");
                    }
                    abstractC68815XcP = new WF9(cls2);
                }
            }
        }
        X1N x1n = new X1N();
        if (!abstractC68815XcP.A00) {
            if (z) {
                throw C0PJ.A06(abstractC68815XcP.A04(), " does not allow nullable values");
            }
        }
        if (i2 != 0 && obj == null) {
            throw AbstractC213719y.A0a("Argument with type ", abstractC68815XcP.A04(), " has null value but is not nullable.");
        }
        x1n.A00 = abstractC68815XcP;
        x1n.A03 = z;
        x1n.A01 = obj;
        x1n.A02 = AbstractC27620Dw0.A1R(i2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x1n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x02ac, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType");
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x02bc, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AbstractC68741Xau A01(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, int i) {
        AbstractC68741Xau abstractC68741Xau;
        int depth;
        TypedArray obtainAttributes;
        int depth2;
        Object obj;
        C68704Xa7 c68704Xa7 = this.A01;
        String name = xmlResourceParser.getName();
        C65054Vlt.A0r(name);
        AbstractC67999X1s A01 = c68704Xa7.A01(name);
        if (A01 instanceof WFD) {
            abstractC68741Xau = new C66171WEu(A01);
        } else if (A01 instanceof WFC) {
            abstractC68741Xau = new C66173WEw(A01);
        } else if (A01 instanceof WFA) {
            C66174WEx c66174WEx = new C66174WEx(A01);
            C67952Wzx c67952Wzx = new C67952Wzx();
            c67952Wzx.A02 = c66174WEx;
            c67952Wzx.A01 = new C02020Am(10);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66174WEx.A00 = c67952Wzx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC68741Xau = c66174WEx;
        } else {
            abstractC68741Xau = new C66172WEv(A01);
        }
        abstractC68741Xau.A04(this.A00, attributeSet);
        int depth3 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1 || ((depth = xmlResourceParser.getDepth()) < depth3 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth3) {
                String name2 = xmlResourceParser.getName();
                if ("argument".equals(name2)) {
                    obtainAttributes = resources.obtainAttributes(attributeSet, AbstractC68191X9f.A01);
                    C65054Vlt.A0r(obtainAttributes);
                    String string = obtainAttributes.getString(0);
                    if (string == null) {
                        throw new XmlPullParserException("Arguments must have a name");
                    }
                    abstractC68741Xau.A03.A05.put(string, A00(resources, obtainAttributes, i));
                } else if ("deepLink".equals(name2)) {
                    obtainAttributes = resources.obtainAttributes(attributeSet, AbstractC68191X9f.A02);
                    C65054Vlt.A0r(obtainAttributes);
                    String string2 = obtainAttributes.getString(3);
                    String string3 = obtainAttributes.getString(1);
                    String string4 = obtainAttributes.getString(2);
                    if ((string2 == null || string2.length() == 0) && ((string3 == null || string3.length() == 0) && (string4 == null || string4.length() == 0))) {
                        break;
                    }
                    String str = null;
                    String str2 = null;
                    String str3 = null;
                    if (string2 != null) {
                        str3 = AbstractC61833Aw.A0D(string2, "${applicationId}", this.A00.getPackageName());
                        C65054Vlt.A13(str3);
                    }
                    if (string3 != null && string3.length() != 0) {
                        str = AbstractC61833Aw.A0D(string3, "${applicationId}", this.A00.getPackageName());
                        C65054Vlt.A13(str);
                        if (str.length() <= 0) {
                            throw AnonymousClass001.A0P("The NavDeepLink cannot have an empty action.");
                        }
                    }
                    if (string4 != null) {
                        str2 = AbstractC61833Aw.A0D(string4, "${applicationId}", this.A00.getPackageName());
                        C65054Vlt.A13(str2);
                    }
                    C68913XeE c68913XeE = new C68913XeE(str3, str, str2);
                    C67741Ww4 c67741Ww4 = abstractC68741Xau.A03;
                    List A00 = X2E.A00(c67741Ww4.A05, new YS8(c68913XeE, 8));
                    if (!A00.isEmpty()) {
                        StringBuilder A0x = AnonymousClass001.A0x("Deep link ");
                        A0x.append(c68913XeE.A06);
                        A0x.append(" can't be used to open destination ");
                        A0x.append(c67741Ww4.A01);
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(A00, ".\nFollowing required arguments are missing: ", A0x));
                    }
                    c67741Ww4.A04.add(c68913XeE);
                } else if ("action".equals(name2)) {
                    obtainAttributes = this.A00.obtainStyledAttributes(attributeSet, AbstractC68191X9f.A00, 0, 0);
                    int resourceId = obtainAttributes.getResourceId(0, 0);
                    int resourceId2 = obtainAttributes.getResourceId(1, 0);
                    C68513XOb c68513XOb = new C68513XOb();
                    c68513XOb.A00 = resourceId2;
                    c68513XOb.A02 = null;
                    c68513XOb.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z = obtainAttributes.getBoolean(4, false);
                    boolean z2 = obtainAttributes.getBoolean(10, false);
                    int resourceId3 = obtainAttributes.getResourceId(7, -1);
                    boolean z3 = obtainAttributes.getBoolean(8, false);
                    boolean z4 = obtainAttributes.getBoolean(9, false);
                    int resourceId4 = obtainAttributes.getResourceId(2, -1);
                    int resourceId5 = obtainAttributes.getResourceId(3, -1);
                    int resourceId6 = obtainAttributes.getResourceId(5, -1);
                    int resourceId7 = obtainAttributes.getResourceId(6, -1);
                    C67993X1m c67993X1m = new C67993X1m();
                    c67993X1m.A08 = z;
                    c67993X1m.A07 = z2;
                    c67993X1m.A04 = resourceId3;
                    c67993X1m.A05 = z3;
                    c67993X1m.A06 = z4;
                    c67993X1m.A00 = resourceId4;
                    c67993X1m.A01 = resourceId5;
                    c67993X1m.A02 = resourceId6;
                    c67993X1m.A03 = resourceId7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68513XOb.A02 = c67993X1m;
                    Bundle A0J = AbstractC65050Vlo.A0J();
                    int depth4 = xmlResourceParser.getDepth() + 1;
                    while (true) {
                        int next2 = xmlResourceParser.next();
                        if (next2 == 1 || ((depth2 = xmlResourceParser.getDepth()) < depth4 && next2 == 3)) {
                            break;
                        }
                        if (next2 == 2 && depth2 <= depth4 && "argument".equals(xmlResourceParser.getName())) {
                            TypedArray obtainAttributes2 = resources.obtainAttributes(attributeSet, AbstractC68191X9f.A01);
                            C65054Vlt.A0r(obtainAttributes2);
                            String string5 = obtainAttributes2.getString(0);
                            if (string5 == null) {
                                throw new XmlPullParserException("Arguments must have a name");
                            }
                            X1N A002 = A00(resources, obtainAttributes2, i);
                            if (A002.A02 && (obj = A002.A01) != null) {
                                A002.A00.A05(A0J, obj, string5);
                            }
                            obtainAttributes2.recycle();
                        }
                    }
                    AbstractC99314wA.A02(A0J);
                    if (!A0J.isEmpty()) {
                        c68513XOb.A01 = A0J;
                    }
                    if (abstractC68741Xau instanceof C66172WEv) {
                        StringBuilder A0u = AnonymousClass001.A0u(resourceId, "Cannot add action ");
                        A0u.append(" to ");
                        A0u.append(abstractC68741Xau);
                        throw AbstractC213519w.A0x(AnonymousClass001.A0k(" as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions.", A0u));
                    }
                    if (resourceId == 0) {
                        throw AnonymousClass001.A0P("Cannot have an action with actionId 0");
                    }
                    abstractC68741Xau.A02.A08(resourceId, c68513XOb);
                } else if ("include".equals(name2) && (abstractC68741Xau instanceof C66174WEx)) {
                    obtainAttributes = resources.obtainAttributes(attributeSet, X9J.A02);
                    C65054Vlt.A0r(obtainAttributes);
                    ((C66174WEx) abstractC68741Xau).A07(A04(obtainAttributes.getResourceId(0, 0)));
                } else if (abstractC68741Xau instanceof C66174WEx) {
                    ((C66174WEx) abstractC68741Xau).A07(A01(resources, xmlResourceParser, attributeSet, i));
                }
                obtainAttributes.recycle();
            }
        }
    }

    public static final AbstractC68815XcP A02(TypedValue typedValue, AbstractC68815XcP abstractC68815XcP, AbstractC68815XcP abstractC68815XcP2, String str, String str2) {
        if (abstractC68815XcP == null) {
            return abstractC68815XcP2;
        }
        if (abstractC68815XcP == abstractC68815XcP2) {
            return abstractC68815XcP;
        }
        throw new XmlPullParserException(C0PJ.A1B("Type is ", str, AbstractC213419v.A00(591), str2, ": ", typedValue.data));
    }

    public static boolean A03(AbstractC68815XcP abstractC68815XcP, String str) {
        return str.equals(abstractC68815XcP.A04());
    }

    public final C66174WEx A04(int i) {
        int next;
        Resources resources = this.A00.getResources();
        XmlResourceParser xml = resources.getXml(i);
        C65054Vlt.A0r(xml);
        AttributeSet asAttributeSet = android.util.Xml.asAttributeSet(xml);
        do {
            try {
                try {
                    next = xml.next();
                    if (next == 2) {
                        String name = xml.getName();
                        C65054Vlt.A16(asAttributeSet);
                        AbstractC68741Xau A01 = A01(resources, xml, asAttributeSet, i);
                        if (A01 instanceof C66174WEx) {
                            return (C66174WEx) A01;
                        }
                        throw AbstractC213719y.A0a("Root element <", name, "> did not inflate into a NavGraph");
                    }
                } catch (Exception e) {
                    throw new RuntimeException(C0PJ.A0H(xml.getLineNumber(), "Exception inflating ", resources.getResourceName(i), " line "), e);
                }
            } finally {
                xml.close();
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }
}
