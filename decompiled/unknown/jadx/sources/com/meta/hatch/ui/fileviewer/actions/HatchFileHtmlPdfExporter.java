package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC45142MnM;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C1G9;
import X.C1IJ;
import X.C1M9;
import X.C1TV;
import X.C21C;
import X.C27735DyA;
import X.C27741DyG;
import X.C31095GSz;
import X.C39191zi;
import X.C395320w;
import X.C3F1;
import X.C4I3;
import X.C57942Sh0;
import X.C65054Vlt;
import X.C92485fdG;
import X.C95514ov;
import X.EnumC23891Lj;
import X.GOs;
import X.GPC;
import X.GPI;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.pdf.PdfDocument;
import android.view.View;
import android.webkit.WebView;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class HatchFileHtmlPdfExporter {
    public static final HatchFileHtmlPdfExporter A00 = new HatchFileHtmlPdfExporter();

    /* JADX WARN: Code restructure failed: missing block: B:17:0x01a1, code lost:
    
        if (r7.element != false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x01b5: INVOKE (r6 I:android.webkit.WebView) VIRTUAL call: android.webkit.WebView.destroy():void A[MD:():void (c)], block:B:47:0x01b5 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x019e A[Catch: all -> 0x01b4, TryCatch #0 {all -> 0x01b4, blocks: (B:13:0x0195, B:14:0x0198, B:16:0x019e, B:18:0x01a4, B:26:0x0149, B:27:0x014c, B:29:0x0150, B:30:0x0155, B:32:0x0167, B:35:0x01a9, B:36:0x01af, B:38:0x0126, B:39:0x0129, B:43:0x0080), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0150 A[Catch: all -> 0x01b4, TryCatch #0 {all -> 0x01b4, blocks: (B:13:0x0195, B:14:0x0198, B:16:0x019e, B:18:0x01a4, B:26:0x0149, B:27:0x014c, B:29:0x0150, B:30:0x0155, B:32:0x0167, B:35:0x01a9, B:36:0x01af, B:38:0x0126, B:39:0x0129, B:43:0x0080), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0155 A[Catch: all -> 0x01b4, TryCatch #0 {all -> 0x01b4, blocks: (B:13:0x0195, B:14:0x0198, B:16:0x019e, B:18:0x01a4, B:26:0x0149, B:27:0x014c, B:29:0x0150, B:30:0x0155, B:32:0x0167, B:35:0x01a9, B:36:0x01af, B:38:0x0126, B:39:0x0129, B:43:0x0080), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0148 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r6v11, types: [android.webkit.WebView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, PdfDocument pdfDocument, HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter, String str, C4I3 c4i3) {
        GPC gpc;
        Object obj;
        int i;
        WebView destroy;
        float A03;
        int i2;
        float f;
        int i3;
        C395320w A0r;
        float f2;
        C27735DyA c27735DyA;
        C27735DyA c27735DyA2;
        C27735DyA c27735DyA3;
        C27735DyA c27735DyA4;
        PdfDocument pdfDocument2 = pdfDocument;
        try {
            if (c4i3 instanceof GPC) {
                gpc = (GPC) c4i3;
                int i4 = gpc.label;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    gpc.label = i4 - Integer.MIN_VALUE;
                    Object obj2 = gpc.result;
                    obj = EnumC23891Lj.A02;
                    i = gpc.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        WebView.enableSlowWholeDocumentDraw();
                        C27735DyA c27735DyA5 = new C27735DyA(AbstractC27618Dvy.A0B(context));
                        AbstractC27618Dvy.A1L(c27735DyA5, true);
                        c27735DyA5.getSettings().setAllowFileAccess(false);
                        c27735DyA5.getSettings().setAllowContentAccess(false);
                        c27735DyA5.getSettings().setAllowFileAccessFromFileURLs(false);
                        c27735DyA5.getSettings().setAllowUniversalAccessFromFileURLs(false);
                        AbstractC27622Dw2.A0P(c27735DyA5, false).setMixedContentMode(1);
                        c27735DyA5.getSettings().setBlockNetworkLoads(true);
                        c27735DyA5.getSettings().setLoadWithOverviewMode(true);
                        c27735DyA5.getSettings().setUseWideViewPort(true);
                        c27735DyA5.setInitialScale(100);
                        A03 = C1IJ.A03(AbstractC213719y.A00(context), 1.0f, 4.0f);
                        i2 = (int) (A03 * 523.0f);
                        f = 770.0f;
                        i3 = (int) (A03 * 770.0f);
                        c27735DyA5.layout(0, 0, i2, i3);
                        A0r = AbstractC27617Dvx.A0r();
                        gpc.L$0 = null;
                        gpc.L$1 = str;
                        gpc.L$2 = pdfDocument2;
                        gpc.L$3 = c27735DyA5;
                        gpc.L$4 = A0r;
                        gpc.F$0 = A03;
                        gpc.F$1 = 523.0f;
                        gpc.F$2 = 770.0f;
                        gpc.I$0 = i2;
                        gpc.I$1 = i3;
                        gpc.label = 1;
                        C1M9 A04 = C1G9.A04(gpc, 1);
                        c27735DyA5.setWebViewClient(new C27741DyG(A0r, A04, 4));
                        c27735DyA5.loadDataWithBaseURL(null, str, "text/html", LogCatCollector.UTF_8_ENCODING, null);
                        A04.EMl(new C57942Sh0(c27735DyA5, 58));
                        if (A04.A0E() != obj) {
                            f2 = 523.0f;
                            c27735DyA = c27735DyA5;
                        }
                        return obj;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            A0r = (C395320w) gpc.L$4;
                            ?? r6 = (WebView) gpc.L$3;
                            AnonymousClass054.A01(obj2);
                            c27735DyA4 = r6;
                            boolean z = AnonymousClass001.A1T(obj2);
                            obj = Boolean.valueOf(z);
                            c27735DyA3 = c27735DyA4;
                            c27735DyA3.destroy();
                            return obj;
                        }
                        i3 = gpc.I$1;
                        i2 = gpc.I$0;
                        f = gpc.F$2;
                        f2 = gpc.F$1;
                        A03 = gpc.F$0;
                        A0r = (C395320w) gpc.L$4;
                        C27735DyA c27735DyA6 = (C27735DyA) gpc.L$3;
                        pdfDocument2 = (PdfDocument) gpc.L$2;
                        AnonymousClass054.A01(obj2);
                        c27735DyA2 = c27735DyA6;
                        if (A0r.element) {
                            obj = false;
                            c27735DyA3 = c27735DyA2;
                            c27735DyA3.destroy();
                            return obj;
                        }
                        int max = Math.max(c27735DyA2.A00(), i3);
                        if (max > 200 * i3) {
                            throw AnonymousClass001.A0P("PDF exceeds page limit");
                        }
                        c27735DyA2.layout(0, 0, i2, max);
                        gpc.L$0 = null;
                        gpc.L$1 = null;
                        gpc.L$2 = null;
                        gpc.L$3 = c27735DyA2;
                        gpc.L$4 = A0r;
                        gpc.F$0 = A03;
                        gpc.F$1 = f2;
                        gpc.F$2 = f;
                        gpc.I$0 = i2;
                        gpc.I$1 = i3;
                        gpc.I$2 = max;
                        gpc.label = 3;
                        obj2 = A01(pdfDocument2, c27735DyA2, hatchFileHtmlPdfExporter, gpc, A03, max);
                        c27735DyA4 = c27735DyA2;
                        if (obj2 == obj) {
                            return obj;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        obj = Boolean.valueOf(z);
                        c27735DyA3 = c27735DyA4;
                        c27735DyA3.destroy();
                        return obj;
                    }
                    i3 = gpc.I$1;
                    i2 = gpc.I$0;
                    f = gpc.F$2;
                    f2 = gpc.F$1;
                    A03 = gpc.F$0;
                    A0r = (C395320w) gpc.L$4;
                    C27735DyA c27735DyA7 = (C27735DyA) gpc.L$3;
                    pdfDocument2 = (PdfDocument) gpc.L$2;
                    AnonymousClass054.A01(obj2);
                    c27735DyA = c27735DyA7;
                    gpc.L$0 = null;
                    gpc.L$1 = null;
                    gpc.L$2 = pdfDocument2;
                    gpc.L$3 = c27735DyA;
                    gpc.L$4 = A0r;
                    gpc.F$0 = A03;
                    gpc.F$1 = f2;
                    gpc.F$2 = f;
                    gpc.I$0 = i2;
                    gpc.I$1 = i3;
                    gpc.label = 2;
                    c27735DyA2 = c27735DyA;
                    if (C1TV.A01(gpc, 300L) == obj) {
                        return obj;
                    }
                    if (A0r.element) {
                    }
                }
            }
            if (i != 0) {
            }
            gpc.L$0 = null;
            gpc.L$1 = null;
            gpc.L$2 = pdfDocument2;
            gpc.L$3 = c27735DyA;
            gpc.L$4 = A0r;
            gpc.F$0 = A03;
            gpc.F$1 = f2;
            gpc.F$2 = f;
            gpc.I$0 = i2;
            gpc.I$1 = i3;
            gpc.label = 2;
            c27735DyA2 = c27735DyA;
            if (C1TV.A01(gpc, 300L) == obj) {
            }
            if (A0r.element) {
            }
        } catch (Throwable th) {
            destroy.destroy();
            throw th;
        }
        gpc = new GPC(hatchFileHtmlPdfExporter, c4i3);
        Object obj22 = gpc.result;
        obj = EnumC23891Lj.A02;
        i = gpc.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006d A[Catch: Exception | OutOfMemoryError -> 0x00fa, Exception | OutOfMemoryError -> 0x00fa, CancellationException -> 0x00ff, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00ff, blocks: (B:11:0x0046, B:12:0x00e5, B:14:0x006d, B:20:0x00ba, B:31:0x00ef, B:32:0x00f4, B:33:0x00f5, B:38:0x005b), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f5 A[Catch: Exception | OutOfMemoryError -> 0x00fa, Exception | OutOfMemoryError -> 0x00fa, CancellationException -> 0x00ff, TryCatch #0 {CancellationException -> 0x00ff, blocks: (B:11:0x0046, B:12:0x00e5, B:14:0x006d, B:20:0x00ba, B:31:0x00ef, B:32:0x00f4, B:33:0x00f5, B:38:0x005b), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00e2 -> B:12:0x00e5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PdfDocument pdfDocument, WebView webView, HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter, C4I3 c4i3, float f, int i) {
        GPI gpi;
        int i2;
        int i3;
        int max;
        float f2;
        float f3;
        int i4;
        Canvas canvas;
        PdfDocument pdfDocument2 = pdfDocument;
        float f4 = f;
        View view = webView;
        try {
            try {
                if (c4i3 instanceof GPI) {
                    gpi = (GPI) c4i3;
                    int i5 = gpi.label;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        gpi.label = i5 - Integer.MIN_VALUE;
                        Object obj = gpi.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = gpi.label;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            i3 = (int) (770.0f * f4);
                            max = Math.max(1, ((i + i3) - 1) / i3);
                            f2 = 1.0f / f4;
                            f3 = f4 * 36.0f;
                            webView.scrollTo(0, 0);
                            i4 = 0;
                            if (i4 < max) {
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i4 = gpi.I$3;
                            f3 = gpi.F$2;
                            f2 = gpi.F$1;
                            max = gpi.I$2;
                            i3 = gpi.I$1;
                            f4 = gpi.F$0;
                            i = gpi.I$0;
                            pdfDocument2 = (PdfDocument) gpi.L$1;
                            view = (View) gpi.L$0;
                            AnonymousClass054.A01(obj);
                            i4++;
                            if (i4 < max) {
                                Bitmap A0D = AbstractC27620Dw0.A0D(view.getWidth(), i3);
                                A0D.eraseColor(-1);
                                Canvas canvas2 = new Canvas(A0D);
                                canvas2.translate(0.0f, -(i4 * i3));
                                view.draw(canvas2);
                                PdfDocument.Page startPage = pdfDocument2.startPage(new PdfDocument.PageInfo.Builder(595, 842, i4 + 1).create());
                                try {
                                    try {
                                        canvas.scale(f2, f2);
                                        canvas.drawBitmap(A0D, f3, f3, (Paint) null);
                                        pdfDocument2.finishPage(startPage);
                                        gpi.L$0 = view;
                                        gpi.L$1 = pdfDocument2;
                                        gpi.L$2 = null;
                                        gpi.L$3 = null;
                                        gpi.L$4 = null;
                                        gpi.L$5 = null;
                                        gpi.I$0 = i;
                                        gpi.F$0 = f4;
                                        gpi.I$1 = i3;
                                        gpi.I$2 = max;
                                        gpi.F$1 = f2;
                                        gpi.F$2 = f3;
                                        gpi.I$3 = i4;
                                        gpi.label = 1;
                                        if (C21C.A00(gpi) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        i4++;
                                        if (i4 < max) {
                                            return AnonymousClass001.A0M();
                                        }
                                    } finally {
                                    }
                                    canvas = startPage.getCanvas();
                                    C65054Vlt.A16(canvas);
                                    int save = canvas.save();
                                    canvas.clipRect(36.0f, 36.0f, 559.0f, 806.0f);
                                } catch (Throwable th) {
                                    pdfDocument2.finishPage(startPage);
                                    throw th;
                                }
                            }
                        }
                    }
                }
                if (i2 != 0) {
                }
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Exception | OutOfMemoryError unused) {
            return false;
        }
        gpi = new GPI(hatchFileHtmlPdfExporter, c4i3);
        Object obj2 = gpi.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gpi.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.GOs) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:15:0x0098, B:16:0x009b, B:26:0x0074, B:27:0x0077, B:29:0x007d, B:36:0x0054), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, File file, String str, C4I3 c4i3, C3F1 c3f1) {
        GOs gOs;
        int i;
        PdfDocument pdfDocument;
        Object obj;
        boolean A1T;
        boolean z;
        AbstractC45142MnM abstractC45142MnM = c3f1;
        boolean z2 = c4i3 instanceof GOs;
        try {
            if (z2) {
                gOs = (GOs) c4i3;
                int i2 = gOs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = gOs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gOs.A00;
                    boolean z3 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            try {
                                pdfDocument = new PdfDocument();
                                C39191zi A1F = AbstractC27618Dvy.A1F();
                                C92485fdG c92485fdG = new C92485fdG(context, pdfDocument, str, null, 3);
                                gOs.A01 = null;
                                gOs.A02 = null;
                                gOs.A03 = file;
                                gOs.A04 = abstractC45142MnM;
                                gOs.A05 = pdfDocument;
                                gOs.A00 = 1;
                                obj2 = C1FN.A00(gOs, A1F, c92485fdG);
                                obj = file;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (C95514ov | Exception unused) {
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            pdfDocument = (PdfDocument) gOs.A05;
                            AnonymousClass054.A01(obj2);
                            z = AnonymousClass001.A1T(obj2);
                            pdfDocument.close();
                            z3 = z;
                            return Boolean.valueOf(z3);
                        }
                        pdfDocument = (PdfDocument) gOs.A05;
                        abstractC45142MnM = (AbstractC45142MnM) gOs.A04;
                        Object obj3 = gOs.A03;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    A1T = AnonymousClass001.A1T(obj2);
                    if (A1T) {
                        z = false;
                        pdfDocument.close();
                        z3 = z;
                        return Boolean.valueOf(z3);
                    }
                    C31095GSz A03 = C31095GSz.A03(pdfDocument, obj, null, 46);
                    gOs.A01 = null;
                    gOs.A02 = null;
                    gOs.A03 = null;
                    gOs.A04 = null;
                    gOs.A05 = pdfDocument;
                    gOs.A07 = A1T;
                    gOs.A00 = 2;
                    obj2 = C1FN.A00(gOs, abstractC45142MnM, A03);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    z = AnonymousClass001.A1T(obj2);
                    pdfDocument.close();
                    z3 = z;
                    return Boolean.valueOf(z3);
                }
            }
            if (i != 0) {
            }
            A1T = AnonymousClass001.A1T(obj2);
            if (A1T) {
            }
        } catch (Throwable th) {
            pdfDocument.close();
            throw th;
        }
        gOs = new GOs(this, c4i3, 2);
        Object obj22 = gOs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOs.A00;
        boolean z32 = false;
    }
}
