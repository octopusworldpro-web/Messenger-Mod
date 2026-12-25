package com.meta.metaai.coreux.richresponse.inlineentity;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC48212Nzn;
import X.AbstractC48931Oa2;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0P4;
import X.C0PC;
import X.C1FN;
import X.C1I2;
import X.C22331En;
import X.C45431MsJ;
import X.C45432MsK;
import X.C45434MsM;
import X.C47229Njg;
import X.C48596OGc;
import X.C48725OMm;
import X.C49003Oci;
import X.C4I3;
import X.C50606PDt;
import X.C50621PGh;
import X.C58243Slw;
import X.C5NA;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.O4W;
import X.O4X;
import X.O4Y;
import X.O5O;
import X.OME;
import X.OWV;
import X.PCV;
import X.PDX;
import X.PUH;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;
import android.util.LruCache;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class RichResponseLatexInlineEntitySpanHandler implements PUH {
    public static final LruCache A06 = new LruCache(100);
    public float A00;
    public int A01;
    public int A02;
    public C48596OGc A03;
    public Float A04;
    public Map A05;

    private final O5O A00(Context context, O4Y o4y) {
        String str = o4y.A01;
        int i = C5NA.A0E(context.getApplicationContext()).heightPixels;
        Map map = this.A05;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map);
        O5O o5o = new O5O();
        o5o.A01 = str;
        o5o.A00 = i;
        o5o.A02 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o5o;
    }

    public static final O4Y A01(C47229Njg c47229Njg) {
        String obj;
        OME A00 = OME.A00(c47229Njg);
        C48725OMm c48725OMm = c47229Njg.A00;
        Uri uri = c48725OMm.A00;
        if (uri == null || (obj = uri.toString()) == null) {
            return null;
        }
        Long l = c48725OMm.A06;
        long longValue = l != null ? l.longValue() : C1I2.A01.A07();
        O4Y o4y = new O4Y();
        o4y.A01 = obj;
        o4y.A00 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A00 == null) {
            return o4y;
        }
        LruCache lruCache = A06;
        synchronized (lruCache) {
            O4Y o4y2 = (O4Y) lruCache.get(A00);
            if (o4y2 == null) {
                lruCache.put(A00, o4y);
            } else {
                o4y = o4y2;
            }
        }
        return o4y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r4 > 0.0f) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        if (r1 < 0.0f) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a4, code lost:
    
        if (r2 < 0.0f) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final OWV A02(O4X o4x, C47229Njg c47229Njg, int i) {
        int i2;
        int i3;
        float f;
        float f2;
        float f3;
        Float f4;
        Float f5 = this.A04;
        if (f5 == null) {
            return null;
        }
        float floatValue = f5.floatValue();
        C48725OMm c48725OMm = c47229Njg.A00;
        Integer num = c48725OMm.A05;
        if (num == null || (i2 = num.intValue()) <= 0) {
            i2 = 1;
        }
        Integer num2 = c48725OMm.A04;
        if (num2 == null || (i3 = num2.intValue()) <= 0) {
            i3 = 1;
        }
        Float f6 = c48725OMm.A02;
        float f7 = 0.0f;
        if (f6 != null) {
            f = f6.floatValue();
            if (Math.abs(f) <= Float.MAX_VALUE) {
            }
        }
        f = 1.0f;
        Float f8 = c48725OMm.A03;
        if (f8 != null) {
            float floatValue2 = f8.floatValue();
            if (Math.abs(floatValue2) <= Float.MAX_VALUE && floatValue2 > 0.0f) {
                float f9 = i3;
                if (floatValue2 < f9 / 2.0f && (f4 = c48725OMm.A01) != null) {
                    float floatValue3 = f4.floatValue();
                    if (Math.abs(floatValue3) <= Float.MAX_VALUE && floatValue3 >= 0.0f && floatValue3 <= f9) {
                        f7 = floatValue2;
                    }
                }
            }
        }
        Float f10 = c48725OMm.A01;
        int i4 = o4x != null ? o4x.A01 : 0;
        if (i > 0 && f7 > 0.0f) {
            float f11 = i3 / i;
            f2 = Math.min(f7, i4 * f11) - f11;
        }
        f2 = 0.0f;
        int i5 = o4x != null ? o4x.A00 : 0;
        if (i > 0 && f7 > 0.0f) {
            float f12 = i3 / i;
            f3 = Math.min(f7, i5 * f12) - f12;
        }
        f3 = 0.0f;
        OWV owv = new OWV();
        owv.A05 = i2;
        owv.A04 = i3;
        owv.A01 = f;
        owv.A00 = floatValue;
        owv.A06 = f10;
        owv.A03 = f2;
        owv.A02 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return owv;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A03(Context context, SpannableStringBuilder spannableStringBuilder, RichResponseLatexInlineEntitySpanHandler richResponseLatexInlineEntitySpanHandler, C47229Njg c47229Njg, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        PCV pcv;
        int i6;
        Bitmap bitmap;
        int i7 = i;
        int i8 = i2;
        int i9 = i3;
        C47229Njg c47229Njg2 = c47229Njg;
        SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
        Context context2 = context;
        RichResponseLatexInlineEntitySpanHandler richResponseLatexInlineEntitySpanHandler2 = richResponseLatexInlineEntitySpanHandler;
        if (c4i3 instanceof PCV) {
            pcv = (PCV) c4i3;
            if (pcv.$t == 1) {
                int i10 = pcv.A01;
                if ((i10 & Integer.MIN_VALUE) != 0) {
                    pcv.A01 = i10 - Integer.MIN_VALUE;
                    Object obj = pcv.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i6 = pcv.A01;
                    if (i6 != 0) {
                        AnonymousClass054.A01(obj);
                        pcv.A06 = richResponseLatexInlineEntitySpanHandler2;
                        pcv.A07 = context;
                        pcv.A08 = spannableStringBuilder;
                        pcv.A09 = c47229Njg2;
                        pcv.A02 = i7;
                        pcv.A03 = i8;
                        pcv.A04 = i9;
                        pcv.A05 = i4;
                        pcv.A00 = i5;
                        pcv.A01 = 1;
                        obj = richResponseLatexInlineEntitySpanHandler2.A05(context, c47229Njg2, pcv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i9 = pcv.A04;
                        i8 = pcv.A03;
                        i7 = pcv.A02;
                        c47229Njg2 = (C47229Njg) pcv.A09;
                        spannableStringBuilder2 = (SpannableStringBuilder) pcv.A08;
                        context2 = (Context) pcv.A07;
                        richResponseLatexInlineEntitySpanHandler2 = (RichResponseLatexInlineEntitySpanHandler) pcv.A06;
                        AnonymousClass054.A01(obj);
                    }
                    bitmap = (Bitmap) obj;
                    if (bitmap != null) {
                        richResponseLatexInlineEntitySpanHandler2.A04(context2, bitmap, spannableStringBuilder2, c47229Njg2, i7, i8, i9);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pcv = new PCV(richResponseLatexInlineEntitySpanHandler2, c4i3, 1);
        Object obj2 = pcv.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i6 = pcv.A01;
        if (i6 != 0) {
        }
        bitmap = (Bitmap) obj2;
        if (bitmap != null) {
        }
        return Unit.INSTANCE;
    }

    private final void A04(Context context, Bitmap bitmap, SpannableStringBuilder spannableStringBuilder, C47229Njg c47229Njg, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Integer valueOf;
        float f;
        O4Y A01;
        Float f2 = this.A04;
        if (f2 != null) {
            Object[] spans = spannableStringBuilder.getSpans(i, i2, ReplacementSpan.class);
            C65054Vlt.A0r(spans);
            for (Object obj : spans) {
                if (((obj instanceof C45434MsM) || (obj instanceof C45432MsK) || (obj instanceof C45431MsJ)) && spannableStringBuilder.getSpanStart(obj) == i && spannableStringBuilder.getSpanEnd(obj) == i2) {
                    spannableStringBuilder.removeSpan(obj);
                }
            }
        }
        C48596OGc c48596OGc = this.A03;
        O4X o4x = null;
        Bitmap bitmap2 = bitmap;
        if (c48596OGc != null && (A01 = A01(c47229Njg)) != null) {
            O5O A00 = A00(context, A01);
            synchronized (c48596OGc.A00) {
                O4W A002 = C48596OGc.A00(A00, c48596OGc);
                if (A002 != null && A002.A00 == bitmap2) {
                    o4x = A002.A01;
                }
            }
        }
        OWV A02 = A02(o4x, c47229Njg, bitmap2.getHeight());
        if (A02 != null) {
            valueOf = Integer.valueOf(this.A02);
            f = this.A00;
            i5 = 0;
        } else {
            C65054Vlt.A13(c47229Njg);
            Float f3 = c47229Njg.A00.A02;
            if (f3 == null || (i4 = (int) f3.floatValue()) <= 0) {
                i4 = 1;
            }
            i5 = 0 / i4;
            C48725OMm c48725OMm = c47229Njg.A00;
            Integer num = c48725OMm.A05;
            if (num == null || (i6 = num.intValue()) <= 0) {
                i6 = 1;
            }
            int i10 = i6 * this.A01;
            Float f4 = c48725OMm.A02;
            if (f4 == null || (i7 = (int) f4.floatValue()) <= 0) {
                i7 = 1;
            }
            int i11 = i10 / i7;
            C48725OMm c48725OMm2 = c47229Njg.A00;
            Integer num2 = c48725OMm2.A04;
            if (num2 == null || (i8 = num2.intValue()) <= 0) {
                i8 = 1;
            }
            int i12 = i8 * this.A01;
            Float f5 = c48725OMm2.A02;
            if (f5 == null || (i9 = (int) f5.floatValue()) <= 0) {
                i9 = 1;
            }
            C0P4.A00(bitmap2);
            bitmap2 = Bitmap.createScaledBitmap(bitmap2, i11, i12 / i9, true);
            C65054Vlt.A0r(bitmap2);
            valueOf = Integer.valueOf(this.A02);
            f = this.A00;
            A02 = null;
        }
        spannableStringBuilder.setSpan(new C45432MsK(context, bitmap2, A02, valueOf, f, i5), i, i2, i3);
        if (f2 != null) {
            C49003Oci.A02(spannableStringBuilder, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDX) r22).$t != 34) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003b  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.O4Y, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(Context context, C47229Njg c47229Njg, C4I3 c4i3) {
        PDX A01;
        Object obj;
        int i;
        Object A00;
        Object A012;
        LruCache lruCache;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                obj = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A00 = OME.A00(c47229Njg);
                    A012 = A01(c47229Njg);
                    obj = null;
                    if (A012 != 0) {
                        C48596OGc c48596OGc = this.A03;
                        if (c48596OGc != null) {
                            Context applicationContext = context.getApplicationContext();
                            O5O A002 = A00(context, A012);
                            C50606PDt c50606PDt = new C50606PDt(applicationContext, A012, this, null, 12);
                            A01.A01 = null;
                            A01.A02 = null;
                            A01.A03 = A00;
                            A01.A04 = A012;
                            A01.A05 = null;
                            A01.A00 = 1;
                            synchronized (c48596OGc.A00) {
                                O4W A003 = C48596OGc.A00(A002, c48596OGc);
                                if (A003 != null) {
                                    obj = A003.A00;
                                } else {
                                    Map map = c48596OGc.A02;
                                    C8Oi c8Oi = (C8Oi) map.get(A002);
                                    if (c8Oi == null) {
                                        c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, new C50621PGh(A002, c48596OGc, c50606PDt, (C4I3) null, 6), c48596OGc.A03);
                                        map.put(A002, c8Oi);
                                        c8Oi.EMo(new C58243Slw(58, c8Oi, A002, c48596OGc));
                                    }
                                    obj = c8Oi.AVZ(A01);
                                }
                            }
                        } else {
                            String str = A012.A01;
                            long j = A012.A00;
                            A01.A01 = null;
                            A01.A02 = null;
                            A01.A03 = A00;
                            A01.A04 = A012;
                            A01.A00 = 2;
                            Map map2 = this.A05;
                            Float f = this.A04;
                            obj = AbstractC48931Oa2.A05(context, str, map2, A01, C5NA.A0E(context).heightPixels, j, f != null, AnonymousClass002.A10(f));
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return obj;
                }
                if (i != 1 && i != 2) {
                    throw AbstractC213519w.A0f();
                }
                A012 = A01.A04;
                A00 = A01.A03;
                AnonymousClass054.A01(obj);
                if (obj == null && A00 != null) {
                    lruCache = A06;
                    synchronized (lruCache) {
                        if (C65054Vlt.areEqual(lruCache.get(A00), A012)) {
                            lruCache.remove(A00);
                        }
                    }
                }
                return obj;
            }
        }
        A01 = PDX.A01(this, c4i3, 34);
        obj = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj == null) {
            lruCache = A06;
            synchronized (lruCache) {
            }
        }
        return obj;
    }

    @Override // X.PUH
    public /* bridge */ /* synthetic */ Object EAT(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        return A03(context, spannableStringBuilder, this, (C47229Njg) abstractC48212Nzn, c4i3, i, i2, i3, i4, i5);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        Integer num;
        int i6;
        int i7;
        int i8;
        int i9;
        C45434MsM c45434MsM;
        O4Y A01;
        Bitmap bitmap;
        C47229Njg c47229Njg = (C47229Njg) abstractC48212Nzn;
        ?? A1Y = AbstractC166128Os.A1Y(context, spannableStringBuilder, c47229Njg);
        C48596OGc c48596OGc = this.A03;
        if (c48596OGc != null && (A01 = A01(c47229Njg)) != null) {
            O5O A00 = A00(context, A01);
            synchronized (c48596OGc.A00) {
                O4W A002 = C48596OGc.A00(A00, c48596OGc);
                bitmap = A002 != null ? A002.A00 : null;
            }
            if (bitmap != null) {
                A04(context, bitmap, spannableStringBuilder, c47229Njg, i, i2, i3);
                return;
            }
        }
        C48725OMm c48725OMm = c47229Njg.A00;
        Integer num2 = c48725OMm.A04;
        if (num2 == null || num2.intValue() < A1Y || (num = c48725OMm.A05) == null || num.intValue() < A1Y) {
            return;
        }
        OWV A02 = A02(null, c47229Njg, 0);
        if (A02 != null) {
            c45434MsM = new C45434MsM();
            c45434MsM.A01 = null;
            c45434MsM.A03 = null;
            c45434MsM.A02 = null;
            c45434MsM.A00 = A02;
        } else {
            C48725OMm c48725OMm2 = c47229Njg.A00;
            Integer num3 = c48725OMm2.A05;
            if (num3 == null || (i6 = num3.intValue()) <= 0) {
                i6 = 1;
            }
            int i10 = i6 * this.A01;
            Float f = c48725OMm2.A02;
            if (f == null || (i7 = (int) f.floatValue()) <= 0) {
                i7 = 1;
            }
            int i11 = i10 / i7;
            C48725OMm c48725OMm3 = c47229Njg.A00;
            Integer num4 = c48725OMm3.A04;
            if (num4 == null || (i8 = num4.intValue()) <= 0) {
                i8 = 1;
            }
            int i12 = i8 * this.A01;
            Float f2 = c48725OMm3.A02;
            if (f2 == null || (i9 = (int) f2.floatValue()) <= 0) {
                i9 = 1;
            }
            Integer valueOf = Integer.valueOf(i11);
            Integer valueOf2 = Integer.valueOf(i12 / i9);
            c45434MsM = new C45434MsM();
            c45434MsM.A01 = null;
            c45434MsM.A03 = valueOf;
            c45434MsM.A02 = valueOf2;
            c45434MsM.A00 = null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Float f3 = this.A04;
        if (f3 != null) {
            Object[] spans = spannableStringBuilder.getSpans(i, i2, C45434MsM.class);
            C65054Vlt.A0r(spans);
            for (Object obj : spans) {
                if (spannableStringBuilder.getSpanStart(obj) == i && spannableStringBuilder.getSpanEnd(obj) == i2) {
                    spannableStringBuilder.removeSpan(obj);
                }
            }
        }
        spannableStringBuilder.setSpan(c45434MsM, i, i2, i3);
        if (f3 != null) {
            C49003Oci.A02(spannableStringBuilder, i);
        }
    }
}
