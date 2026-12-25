package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.Voa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65198Voa {
    public static final ThreadLocal A00 = new ThreadLocal();

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0106, code lost:
    
        if (r7 > 100.0f) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0164  */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object, java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList A00(Resources.Theme theme, Resources resources, AttributeSet attributeSet, XmlPullParser xmlPullParser) {
        int depth;
        int color;
        float f;
        int attributeCount;
        int i;
        boolean z;
        int alpha;
        String name = xmlPullParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(C0PJ.A0q(xmlPullParser.getPositionDescription(), ": invalid color state list tag ", name));
        }
        int depth2 = xmlPullParser.getDepth() + 1;
        int[][] iArr = new int[20][];
        int[] iArr2 = new int[20];
        int i2 = 0;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || ((depth = xmlPullParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlPullParser.getName().equals("item")) {
                int[] iArr3 = C0R9.A00;
                TypedArray obtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr3) : theme.obtainStyledAttributes(attributeSet, iArr3, 0, 0);
                int resourceId = obtainAttributes.getResourceId(0, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = A00;
                    TypedValue typedValue = (TypedValue) threadLocal.get();
                    if (typedValue == null) {
                        typedValue = AbstractC65048Vlm.A0T();
                        threadLocal.set(typedValue);
                    }
                    resources.getValue(resourceId, typedValue, true);
                    int i3 = typedValue.type;
                    if (!(i3 >= 28 && i3 <= 31)) {
                        try {
                            color = A01(theme, resources, resources.getXml(resourceId)).getDefaultColor();
                        } catch (Exception unused) {
                            color = obtainAttributes.getColor(0, -65281);
                        }
                        f = 1.0f;
                        if (!obtainAttributes.hasValue(1)) {
                            f = obtainAttributes.getFloat(1, 1.0f);
                        } else if (obtainAttributes.hasValue(3)) {
                            f = obtainAttributes.getFloat(3, 1.0f);
                        }
                        float f2 = (Build.VERSION.SDK_INT >= 31 || !obtainAttributes.hasValue(2)) ? obtainAttributes.getFloat(4, -1.0f) : obtainAttributes.getFloat(2, -1.0f);
                        obtainAttributes.recycle();
                        attributeCount = attributeSet.getAttributeCount();
                        int[] iArr4 = new int[attributeCount];
                        int i4 = 0;
                        for (i = 0; i < attributeCount; i++) {
                            int attributeNameResource = attributeSet.getAttributeNameResource(i);
                            if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != 2130968681 && attributeNameResource != 2130970549) {
                                int i5 = i4 + 1;
                                if (!attributeSet.getAttributeBooleanValue(i, false)) {
                                    attributeNameResource = -attributeNameResource;
                                }
                                iArr4[i4] = attributeNameResource;
                                i4 = i5;
                            }
                        }
                        int[] trimStateSet = StateSet.trimStateSet(iArr4, i4);
                        z = f2 >= 0.0f;
                        if (f == 1.0f || z) {
                            alpha = (int) ((Color.alpha(color) * f) + 0.5f);
                            if (alpha >= 0) {
                                alpha = 0;
                            } else if (alpha > 255) {
                                alpha = 255;
                            }
                            if (z) {
                                XZ4 A02 = XZ4.A02(color);
                                float f3 = A02.A03;
                                float f4 = A02.A02;
                                XIE xie = XIE.A0A;
                                if (f4 >= 1.0d) {
                                    double round = Math.round(f2);
                                    if (round > 0.0d && round < 100.0d) {
                                        float min = f3 < 0.0f ? 0.0f : Math.min(360.0f, f3);
                                        float f5 = f4;
                                        XZ4 xz4 = null;
                                        float f6 = 0.0f;
                                        boolean z2 = true;
                                        while (true) {
                                            if (AbstractC166108Oq.A00(f6, f4) >= 0.4f) {
                                                float f7 = 100.0f;
                                                float f8 = 1000.0f;
                                                XZ4 xz42 = null;
                                                float f9 = 1000.0f;
                                                float f10 = 0.0f;
                                                while (AbstractC166108Oq.A00(f10, f7) > 0.01f) {
                                                    float A002 = AbstractC57875Sfu.A00(f7, f10) + f10;
                                                    int A003 = XZ4.A00(XZ4.A01(A002, f5, min), xie);
                                                    float A004 = XSI.A00(Color.red(A003));
                                                    float A005 = XSI.A00(Color.green(A003));
                                                    float A006 = XSI.A00(Color.blue(A003));
                                                    float[] fArr = XSI.A02[1];
                                                    float f11 = (((A004 * fArr[0]) + (A005 * fArr[1])) + (A006 * fArr[2])) / 100.0f;
                                                    float cbrt = f11 <= 0.008856452f ? f11 * 903.2963f : (((float) Math.cbrt(f11)) * 116.0f) - 16.0f;
                                                    float A007 = AbstractC166108Oq.A00(f2, cbrt);
                                                    if (A007 < 0.2f) {
                                                        XZ4 A022 = XZ4.A02(A003);
                                                        XZ4 A01 = XZ4.A01(A022.A04, A022.A02, min);
                                                        float f12 = A022.A05 - A01.A05;
                                                        float f13 = A022.A00 - A01.A00;
                                                        float f14 = A022.A01 - A01.A01;
                                                        float pow = (float) (Math.pow(Math.sqrt((f12 * f12) + (f13 * f13) + (f14 * f14)), 0.63d) * 1.41d);
                                                        if (pow <= 1.0f) {
                                                            xz42 = A022;
                                                            f8 = A007;
                                                            f9 = pow;
                                                        }
                                                    }
                                                    if (f8 == 0.0f && f9 == 0.0f) {
                                                        break;
                                                    }
                                                    if (cbrt < f2) {
                                                        f10 = A002;
                                                    } else {
                                                        f7 = A002;
                                                    }
                                                }
                                                if (!z2) {
                                                    if (xz42 == null) {
                                                        f4 = f5;
                                                    } else {
                                                        f6 = f5;
                                                        xz4 = xz42;
                                                    }
                                                    f5 = ((f4 - f6) / 2.0f) + f6;
                                                } else {
                                                    if (xz42 != null) {
                                                        color = XZ4.A00(xz42, xie);
                                                        break;
                                                    }
                                                    f5 = ((f4 - f6) / 2.0f) + f6;
                                                    z2 = false;
                                                }
                                            } else if (xz4 != null) {
                                                color = XZ4.A00(xz4, xie);
                                            }
                                        }
                                    }
                                }
                                if (f2 < 1.0f) {
                                    color = OcrPresenceGate.OPAQUE;
                                } else if (f2 > 99.0f) {
                                    color = -1;
                                } else {
                                    float f15 = (f2 + 16.0f) / 116.0f;
                                    float f16 = f2 > 8.0f ? f15 * f15 * f15 : f2 / 903.2963f;
                                    float f17 = f15 * f15 * f15;
                                    if (f17 <= 0.008856452f) {
                                        f17 = ((f15 * 116.0f) - 16.0f) / 903.2963f;
                                    }
                                    float[] fArr2 = XSI.A00;
                                    color = C21M.A02(fArr2[0] * f17, f16 * fArr2[1], f17 * fArr2[2]);
                                }
                            }
                            color = (color & 16777215) | (alpha << 24);
                        }
                        if (i2 + 1 > iArr2.length) {
                            int i6 = i2 * 2;
                            if (i2 <= 4) {
                                i6 = 8;
                            }
                            int[] iArr5 = new int[i6];
                            System.arraycopy(iArr2, 0, iArr5, 0, i2);
                            iArr2 = iArr5;
                        }
                        iArr2[i2] = color;
                        if (i2 + 1 > iArr.length) {
                            Class<?> componentType = iArr.getClass().getComponentType();
                            int i7 = i2 * 2;
                            if (i2 <= 4) {
                                i7 = 8;
                            }
                            ?? r1 = (Object[]) Array.newInstance(componentType, i7);
                            System.arraycopy(iArr, 0, r1, 0, i2);
                            iArr = r1;
                        }
                        iArr[i2] = trimStateSet;
                        i2++;
                    }
                }
                color = obtainAttributes.getColor(0, -65281);
                f = 1.0f;
                if (!obtainAttributes.hasValue(1)) {
                }
                if (Build.VERSION.SDK_INT >= 31) {
                }
                obtainAttributes.recycle();
                attributeCount = attributeSet.getAttributeCount();
                int[] iArr42 = new int[attributeCount];
                int i42 = 0;
                while (i < attributeCount) {
                }
                int[] trimStateSet2 = StateSet.trimStateSet(iArr42, i42);
                if (f2 >= 0.0f) {
                }
                if (f == 1.0f) {
                }
                alpha = (int) ((Color.alpha(color) * f) + 0.5f);
                if (alpha >= 0) {
                }
                if (z) {
                }
                color = (color & 16777215) | (alpha << 24);
                if (i2 + 1 > iArr2.length) {
                }
                iArr2[i2] = color;
                if (i2 + 1 > iArr.length) {
                }
                iArr[i2] = trimStateSet2;
                i2++;
            }
        }
        int[] iArr6 = new int[i2];
        int[][] iArr7 = new int[i2][];
        System.arraycopy(iArr2, 0, iArr6, 0, i2);
        System.arraycopy(iArr, 0, iArr7, 0, i2);
        return new ColorStateList(iArr7, iArr6);
    }

    @NeverInline
    public static ColorStateList A01(Resources.Theme theme, Resources resources, XmlPullParser xmlPullParser) {
        int next;
        AttributeSet asAttributeSet = android.util.Xml.asAttributeSet(xmlPullParser);
        do {
            next = xmlPullParser.next();
            if (next == 2) {
                return A00(theme, resources, asAttributeSet, xmlPullParser);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }
}
