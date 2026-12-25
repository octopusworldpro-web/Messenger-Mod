package X;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.Arrays;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.33L, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C33L {
    public static final String A00(String str) {
        int length;
        if (str == null || (length = str.length()) == 0 || length < 12) {
            return null;
        }
        int i = (int) (Resources.getSystem().getDisplayMetrics().density * 100.0f);
        int i2 = i / 100;
        int i3 = (i / 10) % 10;
        int i4 = i % 10;
        StringBuilder sb = new StringBuilder();
        sb.append(i2);
        if (i3 > 0) {
            sb.append('.');
            sb.append(i3);
            if (i4 > 0) {
                sb.append(i4);
            }
        }
        return StringFormatUtil.formatStrLocaleSafe("https://lookaside.facebook.com/ras/v2/?id=%s&cfg=d$%sx", str, sb.toString());
    }

    private String A01() {
        C33N c33n = (C33N) this;
        C58122x2.A00(AbstractC213719y.A0K().A00(c33n.A00));
        C13Y c13y = c33n.A01;
        AbstractC213619x.A1O(c13y);
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36875438152483399L);
        AbstractC213619x.A1O(c13y);
        if (DY5 == null || DY5.length() == 0) {
            return null;
        }
        return DY5;
    }

    public final String A02(Resources resources, int i) {
        C72403l1 c72403l1;
        int next;
        String formatStrLocaleSafe;
        String str = "not-found";
        String A0Y = AbstractC213619x.A0Y(resources, i);
        if (A0Y.startsWith("R|")) {
            String[] A1b = AnonymousClass001.A1b(new C57872wd("\\|").A05(A0Y, 0), 0);
            if (A1b.length != 6) {
                throw C0PJ.A07("Unexpected inline redrawable format: ", A0Y);
            }
            String A00 = A00(A1b[2]);
            if (A00 != null) {
                String A01 = A01();
                formatStrLocaleSafe = null;
                if (A01 != null && A01.length() != 0) {
                    A00 = C0PJ.A0c(A00, A01);
                }
            } else {
                String str2 = A1b[1];
                formatStrLocaleSafe = (str2 == null || str2.length() == 0) ? null : StringFormatUtil.formatStrLocaleSafe("https://lookaside.facebook.com/redrawable/%s/", str2);
                if (formatStrLocaleSafe != null) {
                    C33N c33n = (C33N) this;
                    C58122x2.A00(AbstractC213719y.A0K().A00(c33n.A00));
                    AbstractC213619x.A1O(c33n.A01);
                    String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36875438152548936L);
                    if (DY5 != null && DY5.length() != 0) {
                        formatStrLocaleSafe = C0PJ.A0c(formatStrLocaleSafe, DY5);
                    }
                }
            }
            Integer.parseInt(A1b[3]);
            Integer.parseInt(A1b[4]);
            Integer.parseInt(A1b[5]);
            if (formatStrLocaleSafe == null && A00 == null) {
                throw AbstractC213719y.A0a("Tried to parse ReDrawable but couldn't find a valid URL! (id: 0x", Integer.toHexString(i), ")");
            }
            c72403l1 = (C72403l1) C72403l1.A02.A5W();
            if (c72403l1 == null) {
                c72403l1 = new C72403l1();
            }
            c72403l1.A00 = formatStrLocaleSafe;
            c72403l1.A01 = A00;
        } else {
            int length = A0Y.length();
            if (length >= 4 && ".xml".equalsIgnoreCase(A0Y.substring(length - 4))) {
                try {
                    XmlResourceParser xml = resources.getXml(i);
                    try {
                        C65054Vlt.A16(xml);
                        do {
                            next = xml.next();
                            if (next == 2) {
                                TypedArray obtainAttributes = resources.obtainAttributes(xml, C1BS.A1S);
                                try {
                                    String A002 = A00(obtainAttributes.getString(2));
                                    String str3 = null;
                                    if (A002 != null) {
                                        String A012 = A01();
                                        if (A012 != null && A012.length() != 0) {
                                            A002 = C0PJ.A0c(A002, A012);
                                        }
                                    } else {
                                        String string = obtainAttributes.getString(4);
                                        if (string != null) {
                                            C33N c33n2 = (C33N) this;
                                            C58122x2.A00(AbstractC213719y.A0K().A00(c33n2.A00));
                                            AbstractC213619x.A1O(c33n2.A01);
                                            String DY52 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36875438152548936L);
                                            str3 = (DY52 == null || DY52.length() == 0) ? string : C0PJ.A0c(string, DY52);
                                        }
                                    }
                                    obtainAttributes.getDimensionPixelSize(1, 0);
                                    obtainAttributes.getDimensionPixelSize(0, 0);
                                    obtainAttributes.getInteger(3, 0);
                                    if (str3 == null && A002 == null) {
                                        throw AbstractC213719y.A0a("Tried to parse ReDrawable but couldn't find a valid URL! (id: 0x", Integer.toHexString(i), ")");
                                    }
                                    c72403l1 = (C72403l1) C72403l1.A02.A5W();
                                    if (c72403l1 == null) {
                                        c72403l1 = new C72403l1();
                                    }
                                    c72403l1.A00 = str3;
                                    c72403l1.A01 = A002;
                                    obtainAttributes.recycle();
                                    AbstractC71828YpK.A00(xml, null);
                                } catch (Throwable th) {
                                    obtainAttributes.recycle();
                                    throw th;
                                }
                            }
                        } while (next != 1);
                        throw new XmlPullParserException(AnonymousClass000.A00(784));
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            AbstractC71828YpK.A00(xml, th2);
                            throw th3;
                        }
                    }
                } catch (Resources.NotFoundException unused) {
                } catch (IOException e) {
                    try {
                        str = resources.getResourceName(i);
                    } catch (Resources.NotFoundException unused2) {
                    }
                    C15700sj.A0J("DrawableParserBase", String.format(Locale.US, "Could not parse ReDrawable (id=%x, name=%s)", Arrays.copyOf(new Object[]{Integer.valueOf(i), str}, 2)), e);
                    c72403l1 = null;
                } catch (XmlPullParserException e2) {
                    try {
                        str = resources.getResourceName(i);
                    } catch (Resources.NotFoundException unused3) {
                    }
                    C15700sj.A0J("DrawableParserBase", String.format(Locale.US, "Could not parse ReDrawable (id=%x, name=%s)", Arrays.copyOf(new Object[]{Integer.valueOf(i), str}, 2)), e2);
                }
            }
            c72403l1 = null;
        }
        if (c72403l1 == null) {
            return null;
        }
        String str4 = c72403l1.A01;
        if (str4 == null) {
            str4 = c72403l1.A00;
        }
        C72403l1.A02.G3C(c72403l1);
        return str4;
    }
}
