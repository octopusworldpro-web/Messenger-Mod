package com.meta.metaai.coreux.richresponse.inlineentity;

import X.AbstractC003101y;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC45135MnE;
import X.AbstractC48212Nzn;
import X.AbstractC48931Oa2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0P4;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C1I2;
import X.C45321MqS;
import X.C45407Mrv;
import X.C45408Mrw;
import X.C45430MsI;
import X.C47216NjT;
import X.C47392NmJ;
import X.C48361O6h;
import X.C48722OMi;
import X.C4I3;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC106775Ua;
import X.EnumC23891Lj;
import X.EnumC47732Nro;
import X.InterfaceC50962PUa;
import X.InterfaceC51766PlI;
import X.OU6;
import X.OZw;
import X.PCF;
import X.PDW;
import X.PTU;
import X.PUH;
import X.VNH;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.util.LruCache;
import android.util.Size;
import android.util.TypedValue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class RichResponseCitationInlineEntitySpanHandler implements PUH {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Context A04;
    public final AbstractC06590Wk A05;
    public final PTU A06;
    public final InterfaceC51766PlI A07;
    public final InterfaceC50962PUa A08;
    public final Map A09;
    public final C0T4 A0A;
    public final OZw A0B;
    public final EnumC47732Nro A0C;
    public final boolean A0D;
    public final LruCache A0E;
    public final Function3 A0F;

    public RichResponseCitationInlineEntitySpanHandler(Context context, AbstractC06590Wk abstractC06590Wk, PTU ptu, InterfaceC51766PlI interfaceC51766PlI, InterfaceC50962PUa interfaceC50962PUa, Map map, Function3 function3, OZw oZw, EnumC47732Nro enumC47732Nro, int i, int i2, int i3, int i4, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A0y(ptu);
        C65054Vlt.A17(map, 14);
        this.A04 = context;
        this.A03 = i;
        this.A00 = i2;
        this.A02 = i3;
        this.A06 = ptu;
        this.A0B = oZw;
        this.A01 = i4;
        this.A08 = interfaceC50962PUa;
        this.A0F = function3;
        this.A07 = interfaceC51766PlI;
        this.A0D = z;
        this.A0C = enumC47732Nro;
        this.A05 = abstractC06590Wk;
        this.A09 = map;
        this.A0E = new LruCache(10);
        this.A0A = C0T0.A01(new VNH(this, 20));
    }

    private final Bitmap A00(EnumC106775Ua enumC106775Ua, String str) {
        Size size;
        Bitmap createBitmap;
        LruCache lruCache = this.A0E;
        Bitmap bitmap = (Bitmap) lruCache.get(str);
        if (bitmap == null) {
            InterfaceC50962PUa interfaceC50962PUa = this.A08;
            bitmap = null;
            if (interfaceC50962PUa != null) {
                Drawable drawable = this.A04.getDrawable(interfaceC50962PUa.C9G(enumC106775Ua));
                if (drawable != null) {
                    C0T4 c0t4 = this.A0A;
                    int A08 = AbstractC45135MnE.A08(c0t4);
                    if (drawable instanceof BitmapDrawable) {
                        BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                        if (bitmapDrawable.getBitmap() != null) {
                            Bitmap bitmap2 = bitmapDrawable.getBitmap();
                            C65054Vlt.A0r(bitmap2);
                            createBitmap = AbstractC48931Oa2.A02(bitmap2, A08);
                            int A082 = AbstractC45135MnE.A08(c0t4);
                            int A083 = AbstractC45135MnE.A08(c0t4);
                            C0P4.A00(createBitmap);
                            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, A082, A083, true);
                            C65054Vlt.A0r(createScaledBitmap);
                            lruCache.put(str, createScaledBitmap);
                            return createScaledBitmap;
                        }
                    }
                    Matrix matrix = new Matrix();
                    if (drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
                        size = new Size(1, 1);
                        drawable.setBounds(0, 0, size.getWidth(), size.getHeight());
                    } else {
                        size = new Size(A08, A08);
                        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                        matrix.setRectToRect(new RectF(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight()), new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()), Matrix.ScaleToFit.CENTER);
                    }
                    createBitmap = Bitmap.createBitmap(size.getWidth(), size.getHeight(), Bitmap.Config.ARGB_8888);
                    C65054Vlt.A0r(createBitmap);
                    Canvas canvas = new Canvas(createBitmap);
                    canvas.setMatrix(matrix);
                    drawable.draw(canvas);
                    int A0822 = AbstractC45135MnE.A08(c0t4);
                    int A0832 = AbstractC45135MnE.A08(c0t4);
                    C0P4.A00(createBitmap);
                    Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(createBitmap, A0822, A0832, true);
                    C65054Vlt.A0r(createScaledBitmap2);
                    lruCache.put(str, createScaledBitmap2);
                    return createScaledBitmap2;
                }
            }
        }
        return bitmap;
    }

    private final C45408Mrw A01(Bitmap bitmap, C47216NjT c47216NjT) {
        C48361O6h c48361O6h = c47216NjT.A00;
        String str = c48361O6h.A01;
        if (str == null) {
            return null;
        }
        return new C45408Mrw(this.A04, bitmap, str, 6.0f, 2.0f, this.A03, this.A00, c48361O6h.A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler, C47216NjT c47216NjT, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        String str;
        EnumC106775Ua enumC106775Ua;
        String A00;
        Uri A04;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 54) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48361O6h c48361O6h = c47216NjT.A00;
                        String str2 = c48361O6h.A01;
                        if (str2 == null || str2.length() == 0) {
                            return null;
                        }
                        C45321MqS.A04(c47216NjT, A01, 1);
                        obj = null;
                        if (richResponseCitationInlineEntitySpanHandler.A08 != null) {
                            OU6 ou6 = c48361O6h.A05;
                            if (ou6 != null && (A00 = OU6.A00(ou6)) != null) {
                                try {
                                    A04 = AbstractC003101y.A04(A00);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (A04 != null) {
                                    str = A04.toString();
                                    C48722OMi c48722OMi = (C48722OMi) AbstractC65056Vlv.A0k(c48361O6h.A04);
                                    Integer num = c48722OMi == null ? c48722OMi.A01 : null;
                                    if (str == null) {
                                        obj = A03(richResponseCitationInlineEntitySpanHandler, str, A01);
                                    } else if (num != null) {
                                        int intValue = num.intValue();
                                        if (intValue == 0) {
                                            enumC106775Ua = EnumC106775Ua.A03;
                                        } else if (intValue == 2) {
                                            enumC106775Ua = EnumC106775Ua.A08;
                                        } else if (intValue != 1) {
                                            obj = null;
                                        } else {
                                            enumC106775Ua = EnumC106775Ua.A05;
                                        }
                                        obj = richResponseCitationInlineEntitySpanHandler.A00(enumC106775Ua, enumC106775Ua.name());
                                    }
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            str = null;
                            C48722OMi c48722OMi2 = (C48722OMi) AbstractC65056Vlv.A0k(c48361O6h.A04);
                            if (c48722OMi2 == null) {
                            }
                            if (str == null) {
                            }
                            if (obj == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c47216NjT = (C47216NjT) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return richResponseCitationInlineEntitySpanHandler.A01((Bitmap) obj, c47216NjT);
                }
            }
        }
        A01 = C45321MqS.A01(richResponseCitationInlineEntitySpanHandler, c4i3, 54);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return richResponseCitationInlineEntitySpanHandler.A01((Bitmap) obj2, c47216NjT);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Bitmap bitmap;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 84) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Context context = richResponseCitationInlineEntitySpanHandler.A04;
                        long A07 = C1I2.A01.A07();
                        int A08 = AbstractC45135MnE.A08(richResponseCitationInlineEntitySpanHandler.A0A);
                        Map map = richResponseCitationInlineEntitySpanHandler.A09;
                        PDW.A06(A03, 1);
                        obj = AbstractC48931Oa2.A04(context, str, map, A03, A08, A07);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    bitmap = (Bitmap) obj;
                    if (bitmap != null) {
                        return null;
                    }
                    C0T4 c0t4 = richResponseCitationInlineEntitySpanHandler.A0A;
                    int A082 = AbstractC45135MnE.A08(c0t4);
                    int A083 = AbstractC45135MnE.A08(c0t4);
                    C0P4.A00(bitmap);
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, A082, A083, true);
                    C65054Vlt.A0r(createScaledBitmap);
                    return createScaledBitmap;
                }
            }
        }
        A03 = PDW.A03(richResponseCitationInlineEntitySpanHandler, c4i3, 84);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        bitmap = (Bitmap) obj2;
        if (bitmap != null) {
        }
    }

    private final String A04(C47216NjT c47216NjT, int i, int i2) {
        Function3 function3;
        if (!this.A0D) {
            return null;
        }
        C48361O6h c48361O6h = c47216NjT.A00;
        String str = c48361O6h.A01;
        if (str == null) {
            str = String.valueOf(c48361O6h.A00);
        }
        return (i <= 0 || i2 <= 0 || (function3 = this.A0F) == null) ? str : (String) function3.invoke(Integer.valueOf(i), Integer.valueOf(i2), str);
    }

    public static final boolean A05(C47216NjT c47216NjT) {
        String scheme;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c47216NjT.A00.A03);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (scheme = uri.getScheme()) == null) {
            return false;
        }
        return scheme.equals("whatsapp");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(SpannableStringBuilder spannableStringBuilder, C47216NjT c47216NjT, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        PCF pcf;
        int i6;
        OU6 ou6;
        Drawable drawable;
        if (c4i3 instanceof PCF) {
            pcf = (PCF) c4i3;
            int i7 = pcf.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                pcf.label = i7 - Integer.MIN_VALUE;
                Object obj = pcf.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i6 = pcf.label;
                if (i6 != 0) {
                    AnonymousClass054.A01(obj);
                    String str = c47216NjT.A00.A01;
                    if (str != null && str.length() != 0 && !(!A05(c47216NjT)) && (ou6 = c47216NjT.A00.A05) != null) {
                        String A00 = OU6.A00(ou6);
                        Uri uri = null;
                        if (A00 != null) {
                            try {
                                uri = AbstractC003101y.A04(A00);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        if (uri != null && uri.toString() != null) {
                            pcf.L$0 = null;
                            pcf.L$1 = spannableStringBuilder;
                            pcf.L$2 = c47216NjT;
                            pcf.I$0 = i;
                            pcf.I$1 = i2;
                            pcf.I$2 = i3;
                            pcf.I$3 = i4;
                            pcf.I$4 = i5;
                            pcf.label = 1;
                            obj = A02(this, c47216NjT, pcf);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                i5 = pcf.I$4;
                i4 = pcf.I$3;
                i3 = pcf.I$2;
                i2 = pcf.I$1;
                i = pcf.I$0;
                c47216NjT = (C47216NjT) pcf.L$2;
                spannableStringBuilder = (SpannableStringBuilder) pcf.L$1;
                AnonymousClass054.A01(obj);
                drawable = (Drawable) obj;
                String A04 = A04(c47216NjT, i4, i5);
                if (drawable != null) {
                    int i8 = this.A01;
                    boolean A1U = AnonymousClass001.A1U(this.A0C, EnumC47732Nro.A02);
                    C45430MsI c45430MsI = new C45430MsI(drawable);
                    c45430MsI.A00 = i8;
                    c45430MsI.A01 = A1U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableStringBuilder.setSpan(c45430MsI, i, i2, i3);
                    spannableStringBuilder.setSpan(new C47392NmJ(this, c47216NjT, A04), i, i2, i3);
                }
                return Unit.INSTANCE;
            }
        }
        pcf = new PCF(this, c4i3);
        Object obj2 = pcf.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i6 = pcf.label;
        if (i6 != 0) {
        }
        drawable = (Drawable) obj2;
        String A042 = A04(c47216NjT, i4, i5);
        if (drawable != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.PUH
    public /* bridge */ /* synthetic */ Object EAT(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        return A06(spannableStringBuilder, (C47216NjT) abstractC48212Nzn, c4i3, i, i2, i3, i4, i5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d0, code lost:
    
        if (r3.toString() != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011b, code lost:
    
        if (r3.toString() != null) goto L17;
     */
    @Override // X.PUH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        String A00;
        EnumC106775Ua enumC106775Ua;
        String A002;
        Bitmap A003;
        Context context2;
        int i6;
        int i7;
        float f;
        String str;
        int A07;
        C47216NjT c47216NjT = (C47216NjT) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A17(c47216NjT, 2);
        Drawable drawable = null;
        if (!A05(c47216NjT)) {
            EnumC47732Nro enumC47732Nro = this.A0C;
            EnumC47732Nro enumC47732Nro2 = EnumC47732Nro.A02;
            str = (enumC47732Nro == enumC47732Nro2 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536243555338L) || (A07 = AbstractC213519w.A07(c47216NjT.A00.A04)) <= 0) ? "" : C0PJ.A0V("+", A07);
            A003 = A00(EnumC106775Ua.A1U, "link_icon");
            if (A003 != null) {
                i6 = enumC47732Nro == enumC47732Nro2 ? this.A02 : this.A03;
                context2 = this.A04;
                i7 = this.A00;
                f = 4.0f;
                drawable = new C45408Mrw(context2, A003, str, f, f, i6, i7, false);
            }
        } else if (A05(c47216NjT)) {
            A003 = A00(EnumC106775Ua.A0l, "arrow_right_icon");
            if (A003 != null) {
                context2 = this.A04;
                i6 = this.A03;
                i7 = this.A00;
                f = 4.0f;
                str = "";
                drawable = new C45408Mrw(context2, A003, str, f, f, i6, i7, false);
            }
        } else {
            C48361O6h c48361O6h = c47216NjT.A00;
            String str2 = c48361O6h.A01;
            if (str2 == null || str2.length() == 0) {
                int i8 = c48361O6h.A00;
                Context context3 = this.A04;
                int applyDimension = (int) TypedValue.applyDimension(1, 20.0f, C5NA.A0E(context3));
                drawable = new C45407Mrv(context3, String.valueOf(i8), this.A03, this.A00);
                drawable.setBounds(0, 0, applyDimension, applyDimension);
            } else {
                if (this.A08 != null) {
                    OU6 ou6 = c48361O6h.A05;
                    if (ou6 != null && (A002 = OU6.A00(ou6)) != null) {
                        try {
                            Uri A04 = AbstractC003101y.A04(A002);
                            if (A04 != null) {
                            }
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    C48722OMi c48722OMi = (C48722OMi) AbstractC65056Vlv.A0k(c47216NjT.A00.A04);
                    if (c48722OMi != null) {
                        int intValue = c48722OMi.A01.intValue();
                        if (intValue == 0) {
                            enumC106775Ua = EnumC106775Ua.A03;
                        } else if (intValue == 2) {
                            enumC106775Ua = EnumC106775Ua.A08;
                        } else if (intValue == 1) {
                            enumC106775Ua = EnumC106775Ua.A05;
                        }
                        Bitmap A004 = A00(enumC106775Ua, enumC106775Ua.name());
                        if (A004 != null) {
                            drawable = A01(A004, c47216NjT);
                        }
                    }
                }
                OU6 ou62 = c47216NjT.A00.A05;
                if (ou62 != null && (A00 = OU6.A00(ou62)) != null) {
                    try {
                        Uri A042 = AbstractC003101y.A04(A00);
                        if (A042 != null) {
                        }
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                }
                drawable = A01(null, c47216NjT);
            }
        }
        String A043 = A04(c47216NjT, i4, i5);
        if (drawable != null) {
            int i9 = this.A01;
            boolean A1U = AnonymousClass001.A1U(this.A0C, EnumC47732Nro.A02);
            C45430MsI c45430MsI = new C45430MsI(drawable);
            c45430MsI.A00 = i9;
            c45430MsI.A01 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            spannableStringBuilder.setSpan(c45430MsI, i, i2, i3);
            spannableStringBuilder.setSpan(new C47392NmJ(this, c47216NjT, A043), i, i2, i3);
        }
    }
}
