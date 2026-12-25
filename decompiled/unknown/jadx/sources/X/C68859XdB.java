package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68859XdB {
    public float A00;
    public int A01;
    public Path A02;
    public Path A03;
    public Path A04;
    public C68484XMi A05;
    public List A06;
    public boolean A07;
    public float[] A08;
    public final Path A09;
    public final RectF A0A;
    public final RectF A0B;
    public final float[] A0C;
    public final Path[] A0D;
    public final Paint A0E;
    public final Paint A0F;

    public C68859XdB() {
        Paint A0E = AbstractC51768PlK.A0E(2);
        this.A0E = A0E;
        this.A0F = AbstractC51768PlK.A0E(1);
        this.A0A = AbstractC51768PlK.A0G();
        this.A0C = new float[8];
        this.A0D = new Path[]{AbstractC57875Sfu.A0H(), AbstractC57875Sfu.A0H(), AbstractC57875Sfu.A0H(), AbstractC57875Sfu.A0H()};
        this.A09 = AbstractC57875Sfu.A0H();
        this.A0B = AbstractC51768PlK.A0G();
        this.A06 = Collections.EMPTY_LIST;
        C68803XcA c68803XcA = new C68803XcA(0.0f, 0.0f, 0.0f, 0.0f);
        C68484XMi c68484XMi = new C68484XMi();
        c68484XMi.A00 = c68803XcA;
        c68484XMi.A01 = new int[]{0, 0, 0, 0};
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c68484XMi;
        this.A07 = true;
        A0E.setFilterBitmap(true);
    }

    public static float A00(double d, float f) {
        double d2 = f;
        if (d <= d2 || d <= 0.0d) {
            return 1.0f;
        }
        return (float) (d2 / d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0128, code lost:
    
        if ((r48.A05.A01[r4] >>> 24) != 0) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r34v1 */
    /* JADX WARN: Type inference failed for: r34v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Canvas canvas, C68859XdB c68859XdB) {
        List A11;
        Bitmap createBitmap;
        C67672Wux c67672Wux;
        int i;
        Path[] pathArr;
        if (c68859XdB.A07) {
            Path path = c68859XdB.A03;
            if (path != null) {
                RectF rectF = c68859XdB.A0B;
                c68859XdB.A02(rectF);
                if (c68859XdB.A02 != null) {
                    float f = c68859XdB.A05.A00.A00[c68859XdB.A01];
                    RectF rectF2 = c68859XdB.A0A;
                    float min = Math.min(f, Math.max(rectF2.width(), rectF2.height()));
                    if (min != 0.0f) {
                        RectF A0G = AbstractC51768PlK.A0G();
                        int i2 = 0;
                        c68859XdB.A02.computeBounds(A0G, false);
                        RectF rectF3 = new RectF(A0G);
                        int i3 = c68859XdB.A01;
                        if (i3 == 0) {
                            float f2 = rectF.top;
                            rectF3.top = f2;
                            rectF3.bottom = f2 + min;
                        } else if (i3 == 1) {
                            float f3 = rectF.right;
                            rectF3.right = f3;
                            rectF3.left = f3 - min;
                        } else if (i3 != 2) {
                            float f4 = rectF.left;
                            rectF3.left = f4;
                            rectF3.right = f4 + min;
                        } else {
                            float f5 = rectF.bottom;
                            rectF3.bottom = f5;
                            rectF3.top = f5 - min;
                        }
                        Path path2 = new Path(c68859XdB.A02);
                        Path A0H = AbstractC57875Sfu.A0H();
                        A0H.addRect(rectF3, Path.Direction.CW);
                        path2.op(A0H, Path.Op.UNION);
                        Path[] pathArr2 = c68859XdB.A0D;
                        pathArr2[c68859XdB.A01].op(path2, Path.Op.DIFFERENCE);
                        Paint A0D = AbstractC51768PlK.A0D();
                        AbstractC51768PlK.A1N(A0D);
                        A0D.setStrokeWidth(min * 2.0f);
                        float[] fArr = c68859XdB.A08;
                        if (fArr != null) {
                            A0D.setPathEffect(new DashPathEffect(fArr, c68859XdB.A00));
                        }
                        Path A0H2 = AbstractC57875Sfu.A0H();
                        A0D.getFillPath(path, A0H2);
                        Path.Op op = Path.Op.INTERSECT;
                        A0H2.op(path, op);
                        A0H2.op(path2, op);
                        int i4 = 0;
                        do {
                            if (i4 != c68859XdB.A01) {
                                A0H2.op(pathArr2[i4], Path.Op.DIFFERENCE);
                            }
                            i4++;
                        } while (i4 < 4);
                        Path path3 = pathArr2[c68859XdB.A01];
                        Path.Op op2 = Path.Op.UNION;
                        path3.op(A0H2, op2);
                        Path path4 = c68859XdB.A09;
                        path4.reset();
                        do {
                            path4.op(pathArr2[i2], op2);
                            i2++;
                        } while (i2 < 4);
                    }
                }
            } else {
                c68859XdB.A02(c68859XdB.A0A);
            }
            int i5 = 0;
            Integer num = null;
            while (true) {
                int i6 = c68859XdB.A05.A01[i5];
                if ((i6 >>> 24) != 0 && !c68859XdB.A0D[i5].isEmpty()) {
                    if (num != null && num.intValue() != i6) {
                        num = null;
                        break;
                    }
                    num = Integer.valueOf(i6);
                }
                i5++;
                if (i5 >= 4) {
                    break;
                }
            }
            if (num == null) {
                c68859XdB.A04 = null;
                C68484XMi c68484XMi = c68859XdB.A05;
                Path[] pathArr3 = c68859XdB.A0D;
                Path path5 = c68859XdB.A09;
                RectF rectF4 = c68859XdB.A0A;
                A11 = AnonymousClass001.A11();
                Rect A0R = AbstractC65048Vlm.A0R((int) Math.floor(rectF4.left), (int) Math.floor(rectF4.top), AbstractC166108Oq.A03(rectF4.right), AbstractC166108Oq.A03(rectF4.bottom));
                Paint A0E = AbstractC51768PlK.A0E(1);
                A0E.setColor(-1);
                Path A0H3 = AbstractC57875Sfu.A0H();
                int i7 = 0;
                do {
                    if (Color.alpha(c68484XMi.A01[i7]) != 0) {
                        A0H3.op(pathArr3[i7], Path.Op.UNION);
                    }
                    i7++;
                } while (i7 < 4);
                ArrayList A112 = AnonymousClass001.A11();
                int i8 = A0R.top;
                while (true) {
                    int i9 = i8;
                    if (i8 >= A0R.bottom) {
                        break;
                    }
                    int i10 = A0R.left;
                    while (true) {
                        int i11 = A0R.right;
                        if (i10 < i11) {
                            int i12 = i10 + 256;
                            Rect A0R2 = AbstractC65048Vlm.A0R(i10, i9, Math.min(i12, i11), Math.min(i9 + 256, A0R.bottom));
                            Path A0H4 = AbstractC57875Sfu.A0H();
                            A0H4.addRect(new RectF(A0R2), Path.Direction.CW);
                            if (A0H4.op(A0H3, Path.Op.INTERSECT)) {
                                if (!A0H4.isEmpty()) {
                                    RectF A0G2 = AbstractC51768PlK.A0G();
                                    A0H4.computeBounds(A0G2, false);
                                    A0R2.intersect((int) Math.floor(A0G2.left), (int) Math.floor(A0G2.top), AbstractC166108Oq.A03(A0G2.right), AbstractC166108Oq.A03(A0G2.bottom));
                                    if (A0R2.isEmpty()) {
                                    }
                                }
                                i10 = i12;
                            }
                            Rect A0R3 = AbstractC65048Vlm.A0R(Math.max(A0R.left, A0R2.left - 1), Math.max(A0R.top, A0R2.top - 1), Math.min(A0R.right, A0R2.right + 1), Math.min(A0R.bottom, A0R2.bottom + 1));
                            int width = A0R3.width();
                            int height = A0R3.height();
                            Bitmap.Config config = Bitmap.Config.ARGB_8888;
                            Bitmap createBitmap2 = Bitmap.createBitmap(width, height, config);
                            Canvas A0Q = AbstractC65048Vlm.A0Q(createBitmap2);
                            A0Q.translate(-A0R3.left, -A0R3.top);
                            int i13 = width * height;
                            int[] iArr = new int[i13];
                            byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, 4, i13);
                            int i14 = 0;
                            do {
                                createBitmap2.eraseColor(0);
                                A0Q.drawPath(pathArr3[i14], A0E);
                                createBitmap2.getPixels(iArr, 0, width, 0, 0, width, height);
                                for (int i15 = 0; i15 < i13; i15++) {
                                    bArr[i14][i15] = (byte) Color.alpha(iArr[i15]);
                                }
                                i14++;
                            } while (i14 < 4);
                            createBitmap2.eraseColor(0);
                            A0Q.drawPath(path5, A0E);
                            createBitmap2.getPixels(iArr, 0, width, 0, 0, width, height);
                            for (int i16 = 0; i16 < i13; i16++) {
                                int alpha = Color.alpha(iArr[i16]);
                                int i17 = 0;
                                int i18 = 0;
                                int i19 = 0;
                                int i20 = 0;
                                int i21 = 0;
                                int i22 = 0;
                                do {
                                    int i23 = bArr[i18][i16] & 255;
                                    int i24 = c68484XMi.A01[i18];
                                    int alpha2 = Color.alpha(i24) * i23;
                                    i17 += i23;
                                    i19 += alpha2;
                                    i20 += Color.red(i24) * alpha2;
                                    i21 += Color.green(i24) * alpha2;
                                    i22 += alpha2 * Color.blue(i24);
                                    i18++;
                                } while (i18 < 4);
                                if (i19 == 0 || i17 == 0 || alpha == 0) {
                                    i = 0;
                                } else {
                                    int i25 = i17 * 255;
                                    int i26 = i19 / 2;
                                    i = Color.argb(((alpha * i19) + (i25 / 2)) / i25, (i20 + i26) / i19, (i21 + i26) / i19, (i22 + i26) / i19);
                                }
                                iArr[i16] = i;
                            }
                            createBitmap2.recycle();
                            int width2 = A0R3.width();
                            ArrayList A113 = AnonymousClass001.A11();
                            ArrayList A114 = AnonymousClass001.A11();
                            int i27 = A0R2.top;
                            int i28 = A0R3.top;
                            int i29 = i27 - i28;
                            int i30 = A0R2.bottom - i28;
                            int i31 = A0R2.left;
                            int i32 = A0R3.left;
                            int i33 = i31 - i32;
                            int i34 = A0R2.right - i32;
                            while (true) {
                                ArrayList arrayList = A114;
                                if (i29 <= i30) {
                                    A114.clear();
                                    int i35 = i33;
                                    while (i29 < i30 && i35 < i34) {
                                        int i36 = i29 * width2;
                                        if (Color.alpha(iArr[i36 + i35]) == 0) {
                                            i35++;
                                        } else {
                                            int i37 = i35 + 1;
                                            while (i37 < i34 && Color.alpha(iArr[i36 + i37]) != 0) {
                                                i37++;
                                            }
                                            int i38 = 0;
                                            while (true) {
                                                if (i38 >= A113.size()) {
                                                    c67672Wux = new C67672Wux();
                                                    c67672Wux.A01 = i35;
                                                    c67672Wux.A02 = i37;
                                                    c67672Wux.A03 = i29;
                                                    c67672Wux.A00 = i29 + 1;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    break;
                                                }
                                                c67672Wux = (C67672Wux) A113.get(i38);
                                                if (c67672Wux.A01 == i35 && c67672Wux.A02 == i37) {
                                                    A113.remove(i38);
                                                    c67672Wux.A00 = i29 + 1;
                                                    break;
                                                }
                                                i38++;
                                            }
                                            A114.add(c67672Wux);
                                            i35 = i37;
                                        }
                                    }
                                    Iterator it = A113.iterator();
                                    while (it.hasNext()) {
                                        C67672Wux c67672Wux2 = (C67672Wux) it.next();
                                        int i39 = A0R3.left;
                                        int i40 = i39 + c67672Wux2.A01;
                                        int i41 = A0R3.top;
                                        int i42 = i41 + c67672Wux2.A03;
                                        int i43 = i39 + c67672Wux2.A02;
                                        int i44 = i41 + c67672Wux2.A00;
                                        RectF rectF5 = new RectF(AbstractC65048Vlm.A03(i40, 0.5f, A0R.left), AbstractC65048Vlm.A03(i42, 0.5f, A0R.top), Math.min(A0R.right, i43 + 0.5f), Math.min(A0R.bottom, i44 + 0.5f));
                                        ArrayList A115 = AnonymousClass001.A11();
                                        Iterator it2 = A112.iterator();
                                        while (it2.hasNext()) {
                                            RectF rectF6 = (RectF) it2.next();
                                            if (RectF.intersects(rectF5, rectF6)) {
                                                A115.add(rectF6);
                                            }
                                        }
                                        A112.add(rectF5);
                                        boolean z = true;
                                        int A0C = AbstractC65048Vlm.A0C(i40, 1, A0R.left);
                                        int A0C2 = AbstractC65048Vlm.A0C(i42, 1, A0R.top);
                                        int min2 = Math.min(A0R.right, i43 + 1) - A0C;
                                        int min3 = Math.min(A0R.bottom, i44 + 1) - A0C2;
                                        int[] iArr2 = new int[min2 * min3];
                                        int i45 = -1;
                                        int i46 = -1;
                                        for (int i47 = 0; i47 < min3; i47++) {
                                            int i48 = i47 * min2;
                                            System.arraycopy(iArr, ((((A0C2 + i47) - A0R3.top) * A0R3.width()) + A0C) - A0R3.left, iArr2, i48, min2);
                                            for (int i49 = 0; i49 < min2; i49++) {
                                                int i50 = iArr2[i48 + i49];
                                                if (Color.alpha(i50) != 0) {
                                                    int i51 = i50 & 16777215;
                                                    if (i46 != -1 && i46 != i51) {
                                                        z = false;
                                                    }
                                                    i46 = i51;
                                                }
                                            }
                                        }
                                        if (!z || i46 == -1) {
                                            createBitmap = Bitmap.createBitmap(iArr2, min2, min3, config);
                                        } else {
                                            createBitmap = Bitmap.createBitmap(min2, min3, Bitmap.Config.ALPHA_8);
                                            int rowBytes = createBitmap.getRowBytes();
                                            byte[] bArr2 = new byte[rowBytes * min3];
                                            for (int i52 = 0; i52 < min3; i52++) {
                                                for (int i53 = 0; i53 < min2; i53++) {
                                                    bArr2[(i52 * rowBytes) + i53] = (byte) Color.alpha(iArr2[(i52 * min2) + i53]);
                                                }
                                            }
                                            createBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr2));
                                            i45 = i46 | OcrPresenceGate.OPAQUE;
                                        }
                                        C67738Ww1 c67738Ww1 = new C67738Ww1();
                                        c67738Ww1.A03 = createBitmap;
                                        c67738Ww1.A00 = A0C;
                                        c67738Ww1.A02 = A0C2;
                                        c67738Ww1.A04 = rectF5;
                                        c67738Ww1.A05 = A115;
                                        c67738Ww1.A01 = i45;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c67738Ww1);
                                    }
                                    A113.clear();
                                    i29++;
                                    A114 = A113;
                                    A113 = arrayList;
                                }
                            }
                            i10 = i12;
                        }
                    }
                    i8 = i9 + 256;
                }
            } else {
                c68859XdB.A0F.setColor(num.intValue());
                int i54 = 0;
                boolean z2 = false;
                do {
                    pathArr = c68859XdB.A0D;
                    boolean z3 = pathArr[i54].isEmpty() ? false : true;
                    z2 |= z3;
                    i54++;
                } while (i54 < 4);
                c68859XdB.A04 = c68859XdB.A09;
                if (z2) {
                    c68859XdB.A04 = AbstractC57875Sfu.A0H();
                    int i55 = 0;
                    do {
                        if ((c68859XdB.A05.A01[i55] >>> 24) != 0) {
                            c68859XdB.A04.op(pathArr[i55], Path.Op.UNION);
                        }
                        i55++;
                    } while (i55 < 4);
                }
                A11 = Collections.EMPTY_LIST;
            }
            c68859XdB.A06 = A11;
            c68859XdB.A07 = false;
        }
        Path path6 = c68859XdB.A04;
        if (path6 != null) {
            canvas.drawPath(path6, c68859XdB.A0F);
            return;
        }
        for (C67738Ww1 c67738Ww12 : c68859XdB.A06) {
            int save = canvas.save();
            canvas.clipRect(c67738Ww12.A04);
            Iterator it3 = c67738Ww12.A05.iterator();
            while (it3.hasNext()) {
                canvas.clipOutRect((RectF) it3.next());
            }
            Paint paint = c68859XdB.A0E;
            paint.setColor(c67738Ww12.A01);
            canvas.drawBitmap(c67738Ww12.A03, c67738Ww12.A00, c67738Ww12.A02, paint);
            canvas.restoreToCount(save);
        }
    }

    private void A02(RectF rectF) {
        float[] fArr = this.A05.A00.A00;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float A00 = A00(f4 + f2, rectF.width());
        float A002 = A00(f + f3, rectF.height());
        float f5 = f4 * A00;
        float f6 = f2 * A00;
        float f7 = f * A002;
        float f8 = f3 * A002;
        RectF rectF2 = new RectF(rectF.left + f5, rectF.top + f7, rectF.right - f6, rectF.bottom - f8);
        float[] fArr2 = (float[]) this.A0C.clone();
        A03(fArr2, rectF.width(), rectF.height());
        float max = Math.max(0.0f, fArr2[0] - f5);
        float A03 = AbstractC65048Vlm.A03(fArr2[1], f7, 0.0f);
        float A032 = AbstractC65048Vlm.A03(fArr2[2], f6, 0.0f);
        float A033 = AbstractC65048Vlm.A03(fArr2[3], f7, 0.0f);
        float A034 = AbstractC65048Vlm.A03(fArr2[4], f6, 0.0f);
        float A035 = AbstractC65048Vlm.A03(fArr2[5], f8, 0.0f);
        float A036 = AbstractC65048Vlm.A03(fArr2[6], f5, 0.0f);
        float A037 = AbstractC65048Vlm.A03(fArr2[7], f8, 0.0f);
        float[] A1Z = AbstractC65048Vlm.A1Z(max, A03, 8);
        A1Z[2] = A032;
        A1Z[3] = A033;
        A1Z[4] = A034;
        A1Z[5] = A035;
        A1Z[6] = A036;
        A1Z[7] = A037;
        A03(A1Z, rectF2.width(), rectF2.height());
        Path path = this.A09;
        path.reset();
        path.setFillType(Path.FillType.EVEN_ODD);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, fArr2, direction);
        if (!rectF2.isEmpty()) {
            path.addRoundRect(rectF2, A1Z, direction);
        }
        if (this.A08 != null) {
            RectF rectF3 = new RectF(rectF.left + (f5 / 2.0f), rectF.top + (f7 / 2.0f), rectF.right - (f6 / 2.0f), rectF.bottom - (f8 / 2.0f));
            float[] fArr3 = new float[8];
            int i = 0;
            do {
                fArr3[i] = (fArr2[i] + A1Z[i]) / 2.0f;
                i++;
            } while (i < 8);
            A03(fArr3, rectF3.width(), rectF3.height());
            Path A0H = AbstractC57875Sfu.A0H();
            A0H.addRoundRect(rectF3, fArr3, direction);
            Paint A0D = AbstractC51768PlK.A0D();
            AbstractC51768PlK.A1N(A0D);
            A0D.setStrokeWidth(Math.max(Math.max(f7, f8), Math.max(f5, f6)) * 2.0f);
            A0D.setPathEffect(new DashPathEffect(this.A08, this.A00));
            Path A0H2 = AbstractC57875Sfu.A0H();
            A0D.getFillPath(A0H, A0H2);
            path.op(A0H2, Path.Op.INTERSECT);
        }
        float[] A1Z2 = AbstractC65048Vlm.A1Z(f7, f6, 4);
        A1Z2[2] = f8;
        A1Z2[3] = f5;
        int i2 = 0;
        do {
            Path[] pathArr = this.A0D;
            Path path2 = pathArr[i2];
            path2.reset();
            if (A1Z2[i2] != 0.0f) {
                float[] fArr4 = {0.0f, -1.0f, 0.0f, 1.0f};
                float[] fArr5 = {1.0f, 0.0f, -1.0f, 0.0f};
                float f9 = -rectF.top;
                float f10 = rectF.right;
                float f11 = rectF.bottom;
                float f12 = -rectF.left;
                float[] A1Z3 = AbstractC65048Vlm.A1Z(f9, f10, 4);
                A1Z3[2] = f11;
                A1Z3[3] = f12;
                RectF rectF4 = this.A0A;
                float f13 = rectF4.left;
                float f14 = rectF4.top;
                float[] A1Z4 = AbstractC65048Vlm.A1Z(f13, f14, 2);
                float f15 = rectF4.right;
                float[] A1Z5 = AbstractC65048Vlm.A1Z(f15, f14, 2);
                float f16 = rectF4.bottom;
                float[][] fArr6 = {A1Z4, A1Z5, AbstractC65048Vlm.A1Z(f15, f16, 2), AbstractC65048Vlm.A1Z(f13, f16, 2)};
                int i3 = 0;
                do {
                    if (i3 != i2) {
                        float f17 = A1Z2[i3];
                        if (f17 != 0.0f) {
                            float f18 = fArr4[i2] * f17;
                            float f19 = fArr4[i3];
                            float f20 = A1Z2[i2];
                            float f21 = f18 - (f19 * f20);
                            float f22 = (fArr5[i2] * f17) - (fArr5[i3] * f20);
                            float f23 = (A1Z3[i2] * f17) - (A1Z3[i3] * f20);
                            int length = fArr6.length;
                            float[][] fArr7 = new float[length * 2][];
                            int i4 = 0;
                            int i5 = 0;
                            while (i4 < length) {
                                float[] fArr8 = fArr6[i4];
                                i4++;
                                float[] fArr9 = fArr6[i4 % length];
                                float f24 = fArr8[0];
                                float f25 = fArr8[1];
                                float f26 = (f21 * f24) + (f22 * f25) + f23;
                                float f27 = fArr9[0];
                                float f28 = fArr9[1];
                                float f29 = (f21 * f27) + (f22 * f28) + f23;
                                if (f26 <= 0.0f) {
                                    fArr7[i5] = fArr8;
                                    i5++;
                                    if (f26 < 0.0f && f29 > 0.0f) {
                                        float f30 = f26 / (f26 - f29);
                                        fArr7[i5] = AbstractC65048Vlm.A1Z(AbstractC166108Oq.A01(f27, f24, f30), AbstractC65048Vlm.A02(f28, f25, f30), 2);
                                        i5++;
                                    }
                                }
                                if (f26 > 0.0f && f29 < 0.0f) {
                                    float f302 = f26 / (f26 - f29);
                                    fArr7[i5] = AbstractC65048Vlm.A1Z(AbstractC166108Oq.A01(f27, f24, f302), AbstractC65048Vlm.A02(f28, f25, f302), 2);
                                    i5++;
                                }
                            }
                            fArr6 = (float[][]) Arrays.copyOf(fArr7, i5);
                        }
                    }
                    i3++;
                } while (i3 < 4);
                int length2 = fArr6.length;
                if (length2 != 0) {
                    float[] fArr10 = fArr6[0];
                    path2.moveTo(fArr10[0], fArr10[1]);
                    for (int i6 = 1; i6 < length2; i6++) {
                        float[] fArr11 = fArr6[i6];
                        path2.lineTo(fArr11[0], fArr11[1]);
                    }
                    path2.close();
                }
            }
            pathArr[i2].op(path, Path.Op.INTERSECT);
            i2++;
        } while (i2 < 4);
    }

    public static void A03(float[] fArr, float f, float f2) {
        int i = 0;
        float min = Math.min(Math.min(A00(fArr[0] + fArr[2], f), A00(fArr[6] + fArr[4], f)), Math.min(A00(fArr[1] + fArr[7], f2), A00(fArr[3] + fArr[5], f2)));
        do {
            fArr[i] = fArr[i] * min;
            i++;
        } while (i < 8);
    }

    public void A04(Canvas canvas, RectF rectF, float[] fArr) {
        int length = fArr.length;
        if (length < 8) {
            throw C0PJ.A05("Expected 8 corner radii, got ", length);
        }
        if (this.A03 != null) {
            this.A03 = null;
            this.A07 = true;
        }
        if (rectF.isEmpty()) {
            return;
        }
        C68484XMi c68484XMi = this.A05;
        int i = 0;
        do {
            if (c68484XMi.A00.A00[i] > 0.0f && (c68484XMi.A01[i] >>> 24) != 0) {
                RectF rectF2 = this.A0A;
                if (!rectF2.equals(rectF) || !Arrays.equals(this.A0C, fArr)) {
                    rectF2.set(rectF);
                    System.arraycopy(fArr, 0, this.A0C, 0, 8);
                    this.A07 = true;
                }
                A01(canvas, this);
                return;
            }
            i++;
        } while (i < 4);
    }

    public void A05(C68484XMi c68484XMi, float[] fArr, float f) {
        int length;
        boolean z = false;
        if (fArr != null && (length = fArr.length) >= 2 && length % 2 == 0) {
            int i = 0;
            float f2 = 0.0f;
            while (true) {
                float f3 = fArr[i];
                if (f3 < 0.0f || Float.isInfinite(f3)) {
                    break;
                }
                f2 += f3;
                i++;
                if (i >= length) {
                    if (f2 > 0.0f && !Float.isInfinite(f2)) {
                        z = true;
                    }
                }
            }
        }
        if (!z) {
            fArr = null;
        }
        if (this.A05.equals(c68484XMi) && Arrays.equals(this.A08, fArr) && this.A00 == f) {
            return;
        }
        this.A05 = c68484XMi;
        this.A08 = fArr == null ? null : (float[]) fArr.clone();
        this.A00 = f;
        this.A06 = Collections.EMPTY_LIST;
        this.A04 = null;
        this.A07 = true;
    }
}
