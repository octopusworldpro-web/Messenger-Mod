package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.Arrays;

/* renamed from: X.75M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75M extends AbstractC65170Vnw {
    public float A00;
    public Matrix A01;
    public Paint A02;
    public Paint A03;
    public Paint A04;
    public Shader A05;
    public C68288XDb A06;
    public boolean A07;
    public Shader[] A08;
    public Path A09;

    public static Shader A00(C146967Yh c146967Yh, AbstractC156517rT abstractC156517rT, AnonymousClass844 anonymousClass844, C7ZS c7zs, float f, float f2, float f3, float f4) {
        C146967Yh c146967Yh2 = (C146967Yh) C75O.A00(abstractC156517rT.A01, c146967Yh, abstractC156517rT.A02, f, f4);
        float[] fArr = null;
        if (c146967Yh2 != null) {
            C7ZS c7zs2 = (C7ZS) C75O.A00(abstractC156517rT.A08, c7zs, abstractC156517rT.A03, f, f4);
            AnonymousClass844 anonymousClass8442 = (AnonymousClass844) C75O.A00(abstractC156517rT.A07, anonymousClass844, abstractC156517rT.A05, f, f4);
            if (anonymousClass8442 != null) {
                float f5 = anonymousClass8442.A00 * f2;
                float f6 = anonymousClass8442.A01 * f3;
                AnonymousClass844 anonymousClass8443 = (AnonymousClass844) C75O.A00(abstractC156517rT.A06, anonymousClass844, abstractC156517rT.A04, f, f4);
                if (anonymousClass8443 != null) {
                    float f7 = anonymousClass8443.A00 * f2;
                    float f8 = anonymousClass8443.A01 * f3;
                    if (abstractC156517rT.A00 != 1) {
                        int[] A00 = c146967Yh2.A00();
                        if (c7zs2 == null || (fArr = c7zs2.A01) != null) {
                            return new LinearGradient(f5, f6, f7, f8, A00, fArr, Shader.TileMode.CLAMP);
                        }
                        C65054Vlt.A1C("values");
                        throw C0PS.createAndThrow();
                    }
                    float max = Math.max((float) Math.hypot(f7 - f5, f8 - f6), 0.001f);
                    int[] A002 = c146967Yh2.A00();
                    if (c7zs2 == null || (fArr = c7zs2.A01) != null) {
                        return new RadialGradient(f5, f6, max, A002, fArr, Shader.TileMode.CLAMP);
                    }
                    C65054Vlt.A1C("values");
                    throw C0PS.createAndThrow();
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC65170Vnw
    public void A07() {
        super.A07();
        Shader[] shaderArr = this.A08;
        if (shaderArr != null) {
            Arrays.fill(shaderArr, (Object) null);
        }
        Path path = this.A09;
        if (path != null) {
            path.rewind();
        }
        this.A05 = null;
    }

    @Override // X.AbstractC65170Vnw
    public void A08(float f) {
        float[] fArr;
        int i;
        Shader shader;
        AbstractC65197VoX abstractC65197VoX = super.A04;
        AnonymousClass845 anonymousClass845 = abstractC65197VoX.A0f;
        AbstractC152257iU abstractC152257iU = abstractC65197VoX.A0a;
        C75G c75g = this.A0B;
        C75H c75h = c75g.A03;
        AnonymousClass845 anonymousClass8452 = c75h.A06;
        if (anonymousClass8452 == null) {
            int i2 = c75h.A01;
            int i3 = c75h.A02;
            anonymousClass8452 = new AnonymousClass845();
            anonymousClass8452.A02 = new byte[i2];
            anonymousClass8452.A00 = i2;
            anonymousClass8452.A03 = new float[i3];
            anonymousClass8452.A01 = i3;
            c75h.A06 = anonymousClass8452;
        }
        Path path = this.A09;
        AbstractC156217ql abstractC156217ql = c75g.A0E;
        float f2 = abstractC156217ql.A00;
        float f3 = c75g.A00;
        if (anonymousClass845 == null || path == null || path.isEmpty()) {
            AnonymousClass845 anonymousClass8453 = (AnonymousClass845) C75O.A00(anonymousClass845, anonymousClass8452, abstractC152257iU, f, f2);
            if (anonymousClass8453 == null) {
                path = null;
            } else {
                if (path == null) {
                    path = new Path();
                } else if (!path.isEmpty()) {
                    path.reset();
                }
                int i4 = 0;
                for (int i5 = 0; i5 < anonymousClass8453.A00; i5++) {
                    byte[] bArr = anonymousClass8453.A02;
                    if (bArr == null) {
                        C65054Vlt.A1C("mCommands");
                        throw C0PS.createAndThrow();
                    }
                    float[] fArr2 = anonymousClass8453.A03;
                    if (fArr2 == null) {
                        C65054Vlt.A1C("mPoints");
                        throw C0PS.createAndThrow();
                    }
                    byte b = bArr[i5];
                    if (b == 4) {
                        path.close();
                    } else {
                        float f4 = fArr2[i4] * f3;
                        int i6 = i4 + 2;
                        float f5 = fArr2[i4 + 1] * f3;
                        if (b == 0) {
                            path.moveTo(f4, f5);
                        } else if (b == 1) {
                            path.lineTo(f4, f5);
                        } else if (b == 2) {
                            int i7 = i4 + 3;
                            i4 += 4;
                            path.quadTo(fArr2[i6] * f3, fArr2[i7] * f3, f4, f5);
                        } else if (b == 3) {
                            float f6 = fArr2[i6] * f3;
                            float f7 = fArr2[i4 + 3] * f3;
                            int i8 = i4 + 5;
                            float f8 = fArr2[i4 + 4] * f3;
                            i4 += 6;
                            path.cubicTo(f6, f7, f8, fArr2[i8] * f3, f4, f5);
                        }
                        i4 = i6;
                    }
                }
            }
        }
        this.A09 = path;
        AnonymousClass846 anonymousClass846 = abstractC65197VoX.A0S;
        AbstractC152257iU abstractC152257iU2 = abstractC65197VoX.A0Z;
        if (anonymousClass846 != null || abstractC152257iU2 != null) {
            if (this.A03 == null) {
                Paint paint = new Paint(1);
                this.A03 = paint;
                paint.setStyle(Paint.Style.FILL);
                this.A03.setColorFilter(null);
            }
            float f9 = abstractC156217ql.A00;
            AnonymousClass846 anonymousClass8462 = c75h.A04;
            if (anonymousClass8462 == null) {
                anonymousClass8462 = new AnonymousClass846();
                c75h.A04 = anonymousClass8462;
            }
            AnonymousClass846 anonymousClass8463 = (AnonymousClass846) C75O.A00(anonymousClass846, anonymousClass8462, abstractC152257iU2, f, f9);
            if (anonymousClass8463 != null) {
                this.A03.setARGB((anonymousClass8463.A00 * super.A01) / 255, anonymousClass8463.A03, anonymousClass8463.A02, anonymousClass8463.A01);
            }
        }
        AbstractC156517rT abstractC156517rT = abstractC65197VoX.A0V;
        if (abstractC156517rT != null) {
            if (this.A03 == null) {
                Paint paint2 = new Paint(1);
                this.A03 = paint2;
                paint2.setColorFilter(null);
            }
            if (abstractC156517rT.A05 == null && abstractC156517rT.A04 == null && abstractC156517rT.A02 == null && abstractC156517rT.A03 == null) {
                shader = this.A05;
                if (shader == null) {
                    float f10 = c75g.A00;
                    float f11 = abstractC156217ql.A00;
                    C146967Yh c146967Yh = c75h.A05;
                    if (c146967Yh == null) {
                        int i9 = c75h.A00;
                        c146967Yh = new C146967Yh();
                        AnonymousClass846[] anonymousClass846Arr = new AnonymousClass846[i9];
                        for (int i10 = 0; i10 < i9; i10++) {
                            anonymousClass846Arr[i10] = new AnonymousClass846();
                        }
                        c146967Yh.A01 = anonymousClass846Arr;
                        c146967Yh.A00 = i9;
                        c75h.A05 = c146967Yh;
                    }
                    C7ZS c7zs = c75h.A08;
                    if (c7zs == null) {
                        int i11 = c75h.A03;
                        c7zs = new C7ZS();
                        c7zs.A01 = new float[i11];
                        c7zs.A00 = i11;
                        c75h.A08 = c7zs;
                    }
                    AnonymousClass844 anonymousClass844 = c75h.A07;
                    if (anonymousClass844 == null) {
                        anonymousClass844 = new AnonymousClass844();
                        anonymousClass844.A00 = 0.0f;
                        anonymousClass844.A01 = 0.0f;
                        c75h.A07 = anonymousClass844;
                    }
                    shader = A00(c146967Yh, abstractC156517rT, anonymousClass844, c7zs, f, f10, f10, f11);
                    this.A05 = shader;
                }
            } else {
                Shader[] shaderArr = this.A08;
                if (shaderArr != null) {
                    float f12 = f - abstractC65197VoX.A04;
                    float f13 = abstractC156217ql.A00;
                    int min = Math.min((int) (f12 * f13 * abstractC156217ql.A01), shaderArr.length - 1);
                    if (shaderArr[min] == null) {
                        float f14 = c75g.A00;
                        C146967Yh c146967Yh2 = c75h.A05;
                        if (c146967Yh2 == null) {
                            int i12 = c75h.A00;
                            c146967Yh2 = new C146967Yh();
                            AnonymousClass846[] anonymousClass846Arr2 = new AnonymousClass846[i12];
                            for (int i13 = 0; i13 < i12; i13++) {
                                anonymousClass846Arr2[i13] = new AnonymousClass846();
                            }
                            c146967Yh2.A01 = anonymousClass846Arr2;
                            c146967Yh2.A00 = i12;
                            c75h.A05 = c146967Yh2;
                        }
                        C7ZS c7zs2 = c75h.A08;
                        if (c7zs2 == null) {
                            int i14 = c75h.A03;
                            c7zs2 = new C7ZS();
                            c7zs2.A01 = new float[i14];
                            c7zs2.A00 = i14;
                            c75h.A08 = c7zs2;
                        }
                        AnonymousClass844 anonymousClass8442 = c75h.A07;
                        if (anonymousClass8442 == null) {
                            anonymousClass8442 = new AnonymousClass844();
                            anonymousClass8442.A00 = 0.0f;
                            anonymousClass8442.A01 = 0.0f;
                            c75h.A07 = anonymousClass8442;
                        }
                        shaderArr[min] = A00(c146967Yh2, abstractC156517rT, anonymousClass8442, c7zs2, f, f14, f14, f13);
                    }
                    shader = shaderArr[min];
                }
            }
            if (shader != null) {
                this.A03.setAlpha(super.A01);
                this.A03.setShader(shader);
            }
        }
        if (abstractC65197VoX.A0T == null && abstractC65197VoX.A0d == null && abstractC65197VoX.A09 == 0.0f && abstractC65197VoX.A0l == null) {
            return;
        }
        this.A07 = false;
        float f15 = abstractC65197VoX.A09;
        AbstractC152267iV abstractC152267iV = abstractC65197VoX.A0l;
        float f16 = abstractC156217ql.A00;
        if (abstractC152267iV != null && (fArr = abstractC152267iV.A00) != null) {
            float[] fArr3 = ((AbstractC155507pC) abstractC152267iV).A00;
            int length = fArr3.length;
            int i15 = 0;
            if (0 == length) {
                i = 0;
            } else {
                int i16 = length - 1;
                while (true) {
                    if (i15 > i16) {
                        i = -(i15 + 1);
                        break;
                    }
                    i = (i15 + i16) >>> 1;
                    float f17 = fArr3[i];
                    if (f17 >= f) {
                        if (f17 <= f) {
                            int floatToIntBits = Float.floatToIntBits(f17);
                            int floatToIntBits2 = Float.floatToIntBits(f);
                            if (floatToIntBits == floatToIntBits2) {
                                break;
                            } else if (floatToIntBits < floatToIntBits2) {
                            }
                        }
                        i16 = i - 1;
                    }
                    i15 = i + 1;
                }
                if (i < 0) {
                    int i17 = -(i + 1);
                    if (i17 == 0) {
                        f15 = fArr[0];
                    } else if (i17 == length) {
                        f15 = fArr[i16];
                    } else {
                        int i18 = i17 - 1;
                        float f18 = fArr[i18];
                        f15 = ((fArr[i17] - f18) * AbstractC157547tM.A00(abstractC152267iV.A01[i18], fArr3[i18], fArr3[i17], f, f16)) + f18;
                    }
                }
            }
            f15 = fArr[i];
        }
        float f19 = f15 * c75g.A00;
        this.A00 = f19;
        if (f19 == 0.0f) {
            this.A07 = true;
            return;
        }
        if (this.A04 == null) {
            Paint paint3 = new Paint(1);
            this.A04 = paint3;
            paint3.setStyle(Paint.Style.STROKE);
            this.A04.setStrokeCap(Paint.Cap.values()[abstractC65197VoX.A00]);
            this.A04.setStrokeJoin(Paint.Join.values()[abstractC65197VoX.A01]);
            this.A04.setColorFilter(null);
        }
        this.A04.setStrokeWidth(this.A00);
        AnonymousClass846 anonymousClass8464 = abstractC65197VoX.A0T;
        AbstractC152257iU abstractC152257iU3 = abstractC65197VoX.A0d;
        float f20 = abstractC156217ql.A00;
        AnonymousClass846 anonymousClass8465 = c75h.A04;
        if (anonymousClass8465 == null) {
            anonymousClass8465 = new AnonymousClass846();
            c75h.A04 = anonymousClass8465;
        }
        AnonymousClass846 anonymousClass8466 = (AnonymousClass846) C75O.A00(anonymousClass8464, anonymousClass8465, abstractC152257iU3, f, f20);
        if (anonymousClass8466 != null) {
            this.A04.setARGB((anonymousClass8466.A00 * super.A01) / 255, anonymousClass8466.A03, anonymousClass8466.A02, anonymousClass8466.A01);
        }
        float A00 = C75P.A00(abstractC65197VoX.A0i, abstractC65197VoX.A05, f, abstractC156217ql.A00) * c75g.A00;
        if (A00 >= 0.0f) {
            this.A04.setStrokeMiter(A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        if (r3.A07 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0019, code lost:
    
        r4.drawPath(r3.A09, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x003d, code lost:
    
        if (r1 != null) goto L13;
     */
    @Override // X.AbstractC65170Vnw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(Canvas canvas) {
        Paint paint;
        Matrix matrix;
        Paint paint2;
        Path path = this.A09;
        if (path == null) {
            return;
        }
        if (super.A04.A03 == 0) {
            Paint paint3 = this.A03;
            if (paint3 != null) {
                canvas.drawPath(path, paint3);
            }
            paint = this.A04;
            if (paint != null) {
            }
            C68288XDb c68288XDb = this.A06;
            if (c68288XDb == null || (matrix = this.A01) == null || (paint2 = this.A02) == null) {
                return;
            }
            canvas.drawBitmap(c68288XDb.A00, matrix, paint2);
            return;
        }
        Paint paint4 = this.A04;
        if (paint4 != null && !this.A07) {
            canvas.drawPath(path, paint4);
        }
        paint = this.A03;
    }

    @Override // X.AbstractC65170Vnw
    public void A0C(RectF rectF) {
        Path path = this.A09;
        if (path != null) {
            path.computeBounds(rectF, false);
            float f = rectF.left;
            float f2 = this.A00 / 2.0f;
            rectF.set((f - f2) - 1.0f, (rectF.top - f2) - 1.0f, rectF.right + f2 + 1.0f, rectF.bottom + f2 + 1.0f);
        }
    }
}
