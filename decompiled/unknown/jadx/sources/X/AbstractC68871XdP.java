package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68871XdP {
    public static int A00(Context context, int i, int i2) {
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(i, A0T, true);
        return A0T.resourceId != 0 ? i : i2;
    }

    public static ColorStateList A01(Resources.Theme theme, TypedArray typedArray, XmlPullParser xmlPullParser) {
        if (!A05("tint", xmlPullParser)) {
            return null;
        }
        TypedValue A0T = AbstractC65048Vlm.A0T();
        typedArray.getValue(1, A0T);
        int i = A0T.type;
        if (i == 2) {
            throw AbstractC213519w.A0x(AnonymousClass002.A0M(A0T, ": ", AnonymousClass001.A0u(1, "Failed to resolve attribute at index ")));
        }
        if (i >= 28 && i <= 31) {
            return ColorStateList.valueOf(A0T.data);
        }
        Resources resources = typedArray.getResources();
        try {
            return AbstractC65198Voa.A01(theme, resources, resources.getXml(typedArray.getResourceId(1, 0)));
        } catch (Exception e) {
            android.util.Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
            return null;
        }
    }

    public static TypedArray A02(Resources.Theme theme, Resources resources, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x024f, code lost:
    
        if (r1 == 1) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0251, code lost:
    
        if (r1 == 2) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0253, code lost:
    
        r30 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x025b, code lost:
    
        r4 = new android.graphics.RadialGradient(r20, r19, r27, r2, r0, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0259, code lost:
    
        r30 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0256, code lost:
    
        r30 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:?, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01ef, code lost:
    
        if (r18 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01f1, code lost:
    
        r9 = new X.C67377Wq9();
        r9.A01 = new int[]{r4, r17, r2};
        r0 = new float[]{0.0f, 0.5f, 1.0f};
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0215, code lost:
    
        r9.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0205, code lost:
    
        r9 = new X.C67377Wq9();
        r9.A01 = new int[]{r4, r2};
        r0 = new float[]{0.0f, 1.0f};
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b8, code lost:
    
        if (r15.size() <= 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ba, code lost:
    
        r9 = new X.C67377Wq9();
        r10 = r15.size();
        r9.A01 = new int[r10];
        r9.A00 = new float[r10];
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01cc, code lost:
    
        if (r4 >= r10) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01ce, code lost:
    
        r9.A01[r4] = ((java.lang.Integer) r15.get(r4)).intValue();
        r9.A00[r4] = ((java.lang.Float) r16.get(r4)).floatValue();
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0217, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0219, code lost:
    
        if (r5 == 1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x021b, code lost:
    
        if (r5 == 2) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x021d, code lost:
    
        r2 = r9.A01;
        r0 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0221, code lost:
    
        if (r1 == 1) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0223, code lost:
    
        if (r1 == 2) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0225, code lost:
    
        r29 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x022d, code lost:
    
        r4 = new android.graphics.LinearGradient(r23, r24, r25, r26, r2, r0, r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x026a, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x022b, code lost:
    
        r29 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0228, code lost:
    
        r29 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0239, code lost:
    
        r4 = new android.graphics.SweepGradient(r20, r19, r9.A01, r9.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0249, code lost:
    
        if (r27 <= 0.0f) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x024b, code lost:
    
        r2 = r9.A01;
        r0 = r9.A00;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AnonymousClass599 A03(Resources.Theme theme, TypedArray typedArray, String str, XmlPullParser xmlPullParser, int i) {
        AnonymousClass599 anonymousClass599;
        int next;
        int i2;
        Shader radialGradient;
        ColorStateList colorStateList;
        int depth;
        if (A05(str, xmlPullParser)) {
            TypedValue A0T = AbstractC65048Vlm.A0T();
            typedArray.getValue(i, A0T);
            int i3 = A0T.type;
            if (i3 >= 28 && i3 <= 31) {
                int i4 = A0T.data;
                anonymousClass599 = new AnonymousClass599();
                anonymousClass599.A02 = null;
                anonymousClass599.A01 = null;
                anonymousClass599.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return anonymousClass599;
            }
            Resources resources = typedArray.getResources();
            try {
                XmlResourceParser xml = resources.getXml(typedArray.getResourceId(i, 0));
                AttributeSet asAttributeSet = android.util.Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        String name = xml.getName();
                        if (name.equals("gradient")) {
                            String name2 = xml.getName();
                            if (!name2.equals("gradient")) {
                                throw new XmlPullParserException(C0PJ.A0q(xml.getPositionDescription(), ": invalid gradient color tag ", name2));
                            }
                            TypedArray A02 = A02(theme, resources, asAttributeSet, C0R9.A04);
                            float f = !A05("startX", xml) ? 0.0f : A02.getFloat(8, 0.0f);
                            float f2 = !A05("startY", xml) ? 0.0f : A02.getFloat(9, 0.0f);
                            float f3 = !A05("endX", xml) ? 0.0f : A02.getFloat(10, 0.0f);
                            float f4 = !A05("endY", xml) ? 0.0f : A02.getFloat(11, 0.0f);
                            float f5 = !A05("centerX", xml) ? 0.0f : A02.getFloat(3, 0.0f);
                            float f6 = !A05("centerY", xml) ? 0.0f : A02.getFloat(4, 0.0f);
                            i2 = 0;
                            int i5 = !A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, xml) ? 0 : A02.getInt(2, 0);
                            int color = !A05("startColor", xml) ? 0 : A02.getColor(0, 0);
                            boolean A05 = A05("centerColor", xml);
                            int color2 = !A05("centerColor", xml) ? 0 : A02.getColor(7, 0);
                            int color3 = !A05("endColor", xml) ? 0 : A02.getColor(1, 0);
                            int i6 = !A05("tileMode", xml) ? 0 : A02.getInt(6, 0);
                            float f7 = !A05("gradientRadius", xml) ? 0.0f : A02.getFloat(5, 0.0f);
                            A02.recycle();
                            int depth2 = xml.getDepth() + 1;
                            ArrayList A12 = AnonymousClass001.A12(20);
                            ArrayList A122 = AnonymousClass001.A12(20);
                            while (true) {
                                int next2 = xml.next();
                                if (next2 == 1 || ((depth = xml.getDepth()) < depth2 && next2 == 3)) {
                                    break;
                                }
                                if (next2 == 2 && depth <= depth2 && xml.getName().equals("item")) {
                                    TypedArray A022 = A02(theme, resources, asAttributeSet, C0R9.A05);
                                    boolean hasValue = A022.hasValue(0);
                                    boolean hasValue2 = A022.hasValue(1);
                                    if (!hasValue || !hasValue2) {
                                        break;
                                    }
                                    int color4 = A022.getColor(0, 0);
                                    float f8 = A022.getFloat(1, 0.0f);
                                    A022.recycle();
                                    AnonymousClass001.A1M(A122, color4);
                                    A12.add(Float.valueOf(f8));
                                }
                            }
                            throw new XmlPullParserException(C0PJ.A0c(xml.getPositionDescription(), ": <item> tag requires a 'color' attribute and a 'offset' attribute!"));
                        }
                        if (!name.equals("selector")) {
                            throw new XmlPullParserException(C0PJ.A0q(xml.getPositionDescription(), ": unsupported complex color tag ", name));
                        }
                        colorStateList = AbstractC65198Voa.A00(theme, resources, asAttributeSet, xml);
                        radialGradient = null;
                        i2 = colorStateList.getDefaultColor();
                        AnonymousClass599 anonymousClass5992 = new AnonymousClass599();
                        anonymousClass5992.A02 = radialGradient;
                        anonymousClass5992.A01 = colorStateList;
                        anonymousClass5992.A00 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return anonymousClass5992;
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Exception e) {
                android.util.Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
            }
        }
        anonymousClass599 = new AnonymousClass599();
        anonymousClass599.A02 = null;
        anonymousClass599.A01 = null;
        anonymousClass599.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass599;
    }

    public static String A04(TypedArray typedArray, int i, int i2) {
        String string = typedArray.getString(i);
        return string == null ? typedArray.getString(i2) : string;
    }

    public static boolean A05(String str, XmlPullParser xmlPullParser) {
        return xmlPullParser.getAttributeValue(AppComponentStats.ANDROID_XML_NS, str) != null;
    }
}
