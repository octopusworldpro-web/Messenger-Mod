package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.util.Base64;
import android.util.SparseArray;
import android.util.TypedValue;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0KK, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0KK {
    public static final ThreadLocal A01 = new ThreadLocal();
    public static final WeakHashMap A02 = new WeakHashMap(0);
    public static final Object A00 = new Object();

    @NeverInline
    public static Typeface A02(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return A04(context, new TypedValue(), null, i, 0, false, false);
    }

    public static Typeface A04(Context context, TypedValue typedValue, C0SY c0sy, int i, int i2, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        Typeface A03 = A03(context, resources, typedValue, c0sy, i, i2, z, z2);
        if (A03 == null && c0sy == null && !z2) {
            throw new Resources.NotFoundException(C0PJ.A0q("Font resource ID #0x", Integer.toHexString(i), " could not be retrieved."));
        }
        return A03;
    }

    public static void A06(XmlPullParser xmlPullParser) {
        int i = 1;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            } else {
                continue;
            }
            if (i <= 0) {
                return;
            }
        }
    }

    public static ColorStateList A00(Resources.Theme theme, Resources resources, int i) {
        WeakHashMap weakHashMap;
        ColorStateList colorStateList;
        C0SV c0sv;
        Resources.Theme theme2;
        C0K1 c0k1 = new C0K1(theme, resources);
        Object obj = A00;
        synchronized (obj) {
            weakHashMap = A02;
            SparseArray sparseArray = (SparseArray) weakHashMap.get(c0k1);
            if (sparseArray != null && sparseArray.size() > 0 && (c0sv = (C0SV) sparseArray.get(i)) != null) {
                if (!c0sv.A02.equals(c0k1.A01.getConfiguration()) || (!((theme2 = c0k1.A00) == null && c0sv.A00 == 0) && (theme2 == null || c0sv.A00 != theme2.hashCode()))) {
                    sparseArray.remove(i);
                } else {
                    colorStateList = c0sv.A01;
                }
            }
            colorStateList = null;
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ColorStateList A012 = A01(theme, resources, i);
        if (A012 == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (obj) {
            SparseArray sparseArray2 = (SparseArray) weakHashMap.get(c0k1);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                weakHashMap.put(c0k1, sparseArray2);
            }
            sparseArray2.append(i, new C0SV(A012, c0k1.A01.getConfiguration(), theme));
        }
        return A012;
    }

    public static ColorStateList A01(Resources.Theme theme, Resources resources, int i) {
        ThreadLocal threadLocal = A01;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        ColorStateList colorStateList = null;
        if (i2 >= 28 && i2 <= 31) {
            return null;
        }
        try {
            colorStateList = AbstractC65198Voa.A01(theme, resources, resources.getXml(i));
            return colorStateList;
        } catch (Exception e) {
            android.util.Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            return colorStateList;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface A03(Context context, Resources resources, TypedValue typedValue, C0SY c0sy, int i, int i2, boolean z, boolean z2) {
        String str;
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            StringBuilder A0x = AnonymousClass001.A0x("Resource \"");
            A0x.append(resources.getResourceName(i));
            A0x.append("\" (");
            A0x.append(Integer.toHexString(i));
            throw new Resources.NotFoundException(AnonymousClass002.A0M(typedValue, ") is not a Font: ", A0x));
        }
        String charSequence2 = charSequence.toString();
        if (charSequence2.startsWith("res/")) {
            Typeface A04 = AbstractC92532feA.A04(resources, charSequence2, i, typedValue.assetCookie, i2);
            if (A04 != null) {
                if (c0sy != null) {
                    AnonymousClass001.A07().post(new C0SW(A04, c0sy));
                }
                return A04;
            }
            if (!z2) {
                try {
                    if (!charSequence2.toLowerCase().endsWith(".xml")) {
                        Typeface A012 = AbstractC92532feA.A01(context, resources, charSequence2, i, typedValue.assetCookie, i2);
                        if (c0sy != null) {
                            if (A012 != null) {
                                AnonymousClass001.A07().post(new C0SW(A012, c0sy));
                                return A012;
                            }
                            c0sy.A00(-3);
                        }
                        return A012;
                    }
                    InterfaceC101025ieN A05 = A05(resources, resources.getXml(i));
                    if (A05 != null) {
                        return AbstractC92532feA.A00(context, resources, A05, c0sy, charSequence2, i, typedValue.assetCookie, i2, z);
                    }
                    android.util.Log.e("ResourcesCompat", "Failed to find font-family tag");
                    if (c0sy != null) {
                        c0sy.A00(-3);
                        return null;
                    }
                } catch (IOException e) {
                    e = e;
                    str = "Failed to read xml resource ";
                    android.util.Log.e("ResourcesCompat", C0PJ.A0c(str, charSequence2), e);
                    if (c0sy != null) {
                    }
                    return null;
                } catch (XmlPullParserException e2) {
                    e = e2;
                    str = "Failed to parse xml resource ";
                    android.util.Log.e("ResourcesCompat", C0PJ.A0c(str, charSequence2), e);
                    if (c0sy != null) {
                    }
                    return null;
                }
            }
            return null;
        }
        if (c0sy != null) {
            c0sy.A00(-3);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    public static InterfaceC101025ieN A05(Resources resources, XmlPullParser xmlPullParser) {
        int next;
        C98777hqz c98777hqz;
        TypedArray obtainTypedArray;
        ?? A11;
        List list;
        do {
            next = xmlPullParser.next();
            if (next == 2) {
                xmlPullParser.require(2, null, "font-family");
                if (!xmlPullParser.getName().equals("font-family")) {
                    A06(xmlPullParser);
                    return null;
                }
                TypedArray obtainAttributes = resources.obtainAttributes(android.util.Xml.asAttributeSet(xmlPullParser), C0R9.A01);
                String string = obtainAttributes.getString(0);
                String string2 = obtainAttributes.getString(5);
                String string3 = obtainAttributes.getString(6);
                String string4 = obtainAttributes.getString(2);
                int resourceId = obtainAttributes.getResourceId(1, 0);
                int integer = obtainAttributes.getInteger(3, 1);
                int integer2 = obtainAttributes.getInteger(4, 500);
                String string5 = obtainAttributes.getString(7);
                obtainAttributes.recycle();
                if (string == null || string2 == null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    while (xmlPullParser.next() != 3) {
                        if (xmlPullParser.getEventType() == 2) {
                            if (xmlPullParser.getName().equals("font")) {
                                TypedArray obtainAttributes2 = resources.obtainAttributes(android.util.Xml.asAttributeSet(xmlPullParser), C0R9.A02);
                                int i = obtainAttributes2.getInt(obtainAttributes2.hasValue(8) ? 8 : 1, 400);
                                boolean A0y = AnonymousClass002.A0y(1, obtainAttributes2.getInt(obtainAttributes2.hasValue(6) ? 6 : 2, 0));
                                int i2 = obtainAttributes2.hasValue(9) ? 9 : 3;
                                String string6 = obtainAttributes2.getString(obtainAttributes2.hasValue(7) ? 7 : 4);
                                int i3 = obtainAttributes2.getInt(i2, 0);
                                int i4 = obtainAttributes2.hasValue(5) ? 5 : 0;
                                int resourceId2 = obtainAttributes2.getResourceId(i4, 0);
                                String string7 = obtainAttributes2.getString(i4);
                                obtainAttributes2.recycle();
                                while (xmlPullParser.next() != 3) {
                                    A06(xmlPullParser);
                                }
                                C95886gmo c95886gmo = new C95886gmo();
                                c95886gmo.A03 = string7;
                                c95886gmo.A02 = i;
                                c95886gmo.A05 = A0y;
                                c95886gmo.A04 = string6;
                                c95886gmo.A01 = i3;
                                c95886gmo.A00 = resourceId2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(c95886gmo);
                            } else {
                                A06(xmlPullParser);
                            }
                        }
                    }
                    if (A112.isEmpty()) {
                        return null;
                    }
                    C95886gmo[] c95886gmoArr = (C95886gmo[]) A112.toArray(new C95886gmo[0]);
                    C98777hqz c98777hqz2 = new C98777hqz();
                    c98777hqz2.A00 = c95886gmoArr;
                    c98777hqz = c98777hqz2;
                } else {
                    if (resourceId == 0) {
                        list = Collections.EMPTY_LIST;
                    } else {
                        obtainTypedArray = resources.obtainTypedArray(resourceId);
                        try {
                            if (obtainTypedArray.length() == 0) {
                                A11 = Collections.EMPTY_LIST;
                            } else {
                                A11 = AnonymousClass001.A11();
                                if (obtainTypedArray.getType(0) == 1) {
                                    for (int i5 = 0; i5 < obtainTypedArray.length(); i5++) {
                                        int resourceId3 = obtainTypedArray.getResourceId(i5, 0);
                                        if (resourceId3 != 0) {
                                            String[] stringArray = resources.getStringArray(resourceId3);
                                            ArrayList A113 = AnonymousClass001.A11();
                                            for (String str : stringArray) {
                                                A113.add(Base64.decode(str, 0));
                                            }
                                            A11.add(A113);
                                        }
                                    }
                                } else {
                                    String[] stringArray2 = resources.getStringArray(resourceId);
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (String str2 : stringArray2) {
                                        A114.add(Base64.decode(str2, 0));
                                    }
                                    A11.add(A114);
                                }
                            }
                        } finally {
                            obtainTypedArray.recycle();
                        }
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    while (xmlPullParser.next() != 3) {
                        if (xmlPullParser.getEventType() == 2) {
                            if (xmlPullParser.getName().equals("fallback")) {
                                obtainTypedArray = resources.obtainAttributes(android.util.Xml.asAttributeSet(xmlPullParser), C0R9.A03);
                                String string8 = obtainTypedArray.getString(0);
                                String string9 = obtainTypedArray.getString(1);
                                String string10 = obtainTypedArray.getString(2);
                                if (string8 == null) {
                                    throw new XmlPullParserException("query attribute must be set in fallback element");
                                }
                                while (xmlPullParser.next() != 3) {
                                    A06(xmlPullParser);
                                }
                                C97220hBy c97220hBy = new C97220hBy(string, string2, string8, string9, string10, list);
                                obtainTypedArray.recycle();
                                A115.add(c97220hBy);
                            } else {
                                A06(xmlPullParser);
                            }
                        }
                    }
                    if (A115.isEmpty()) {
                        if (string3 == null) {
                            throw AnonymousClass001.A0P("The provider font XML requires query attribute or fallback children.");
                        }
                        A115.add(new C97220hBy(string, string2, string3, null, null, list));
                        if (string4 != null) {
                            A115.add(new C97220hBy(string, string2, string4, null, null, list));
                        }
                    }
                    C98778hr0 c98778hr0 = new C98778hr0();
                    c98778hr0.A03 = A115;
                    c98778hr0.A00 = integer;
                    c98778hr0.A01 = integer2;
                    c98778hr0.A02 = string5;
                    c98777hqz = c98778hr0;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98777hqz;
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }
}
