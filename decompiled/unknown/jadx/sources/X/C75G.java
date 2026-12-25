package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.media.MediaPlayer;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.75G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75G {
    public SparseArray A02;
    public C75H A03;
    public C75I A04;
    public java.util.Set A05;
    public Paint A07;
    public PorterDuffXfermode A08;
    public PorterDuffXfermode A09;
    public PorterDuffXfermode A0A;
    public final RectF A0C;
    public final AbstractC65187VoH A0D;
    public final AbstractC156217ql A0E;
    public final java.util.Map A0F;
    public final RectF[] A0G;
    public final Matrix A0B = new Matrix();
    public int A01 = 0;
    public float A00 = 1.0f;
    public boolean A06 = false;

    public C75G(AbstractC65187VoH abstractC65187VoH) {
        int i = 0;
        this.A0D = abstractC65187VoH;
        AbstractC156217ql[] abstractC156217qlArr = abstractC65187VoH.A05;
        if (abstractC156217qlArr == null) {
            C65054Vlt.A1C("mScenes");
            throw C0PS.createAndThrow();
        }
        AbstractC156217ql abstractC156217ql = abstractC156217qlArr[abstractC65187VoH.A00];
        this.A0E = abstractC156217ql;
        this.A03 = new C75H();
        for (AbstractC156217ql abstractC156217ql2 : abstractC156217qlArr) {
            AbstractC65197VoX abstractC65197VoX = abstractC156217ql2.A02;
            if (abstractC65197VoX == null) {
                C65054Vlt.A1C("mRootLayer");
                throw C0PS.createAndThrow();
            }
            A00(abstractC65197VoX, this.A03);
        }
        this.A04 = new C75I();
        AbstractC67403WqZ abstractC67403WqZ = abstractC156217ql.A03;
        if (abstractC67403WqZ == null) {
            C65054Vlt.A1C("mSize");
            throw C0PS.createAndThrow();
        }
        this.A0C = new RectF(0.0f, 0.0f, abstractC67403WqZ.A01, abstractC67403WqZ.A00);
        this.A0G = new RectF[2];
        while (true) {
            RectF[] rectFArr = this.A0G;
            if (i >= rectFArr.length) {
                break;
            }
            rectFArr[i] = new RectF();
            i++;
        }
        this.A0F = this.A0D.A02 != null ? new HashMap() : null;
    }

    public static void A00(AbstractC65197VoX abstractC65197VoX, C75H c75h) {
        AnonymousClass845[] anonymousClass845Arr;
        AnonymousClass845[] anonymousClass845Arr2;
        C146967Yh[] c146967YhArr;
        C7ZS[] c7zsArr;
        AbstractC156517rT abstractC156517rT = abstractC65197VoX.A0V;
        if (abstractC156517rT != null) {
            C7ZS c7zs = abstractC156517rT.A08;
            if (c7zs != null) {
                float[] fArr = c7zs.A01;
                if (fArr == null) {
                    C65054Vlt.A1C("values");
                    throw C0PS.createAndThrow();
                }
                c75h.A03 = Math.max(c75h.A03, fArr.length);
            }
            AbstractC152257iU abstractC152257iU = abstractC156517rT.A03;
            if (abstractC152257iU != null && (c7zsArr = (C7ZS[]) abstractC152257iU.A00) != null) {
                C7ZS c7zs2 = c7zsArr[0];
                float[] fArr2 = c7zs2.A01;
                if (fArr2 == null) {
                    fArr2 = c7zs2.A00();
                }
                c75h.A03 = Math.max(c75h.A03, fArr2.length);
            }
            C146967Yh c146967Yh = abstractC156517rT.A01;
            if (c146967Yh != null) {
                AnonymousClass846[] anonymousClass846Arr = c146967Yh.A01;
                if (anonymousClass846Arr == null) {
                    C65054Vlt.A1C("colors");
                    throw C0PS.createAndThrow();
                }
                c75h.A00 = Math.max(c75h.A00, anonymousClass846Arr.length);
            }
            AbstractC152257iU abstractC152257iU2 = abstractC156517rT.A02;
            if (abstractC152257iU2 != null && (c146967YhArr = (C146967Yh[]) abstractC152257iU2.A00) != null) {
                AnonymousClass846[] anonymousClass846Arr2 = c146967YhArr[0].A01;
                if (anonymousClass846Arr2 == null) {
                    C65054Vlt.A1C("colors");
                    throw C0PS.createAndThrow();
                }
                c75h.A00 = Math.max(c75h.A00, anonymousClass846Arr2.length);
            }
        }
        AnonymousClass845 anonymousClass845 = abstractC65197VoX.A0f;
        if (anonymousClass845 != null) {
            byte[] bArr = anonymousClass845.A02;
            if (bArr == null) {
                C65054Vlt.A1C("mCommands");
                throw C0PS.createAndThrow();
            }
            c75h.A01 = Math.max(c75h.A01, bArr.length);
            float[] fArr3 = anonymousClass845.A03;
            if (fArr3 == null) {
                C65054Vlt.A1C("mPoints");
                throw C0PS.createAndThrow();
            }
            c75h.A02 = Math.max(c75h.A02, fArr3.length);
        }
        AbstractC152257iU abstractC152257iU3 = abstractC65197VoX.A0a;
        if (abstractC152257iU3 != null && (anonymousClass845Arr2 = (AnonymousClass845[]) abstractC152257iU3.A00) != null) {
            for (AnonymousClass845 anonymousClass8452 : anonymousClass845Arr2) {
                byte[] bArr2 = anonymousClass8452.A02;
                if (bArr2 == null) {
                    C65054Vlt.A1C("mCommands");
                    throw C0PS.createAndThrow();
                }
                c75h.A01 = Math.max(c75h.A01, bArr2.length);
                float[] fArr4 = anonymousClass8452.A03;
                if (fArr4 == null) {
                    C65054Vlt.A1C("mPoints");
                    throw C0PS.createAndThrow();
                }
                c75h.A02 = Math.max(c75h.A02, fArr4.length);
            }
        }
        AnonymousClass845 anonymousClass8453 = abstractC65197VoX.A0e;
        if (anonymousClass8453 != null) {
            byte[] bArr3 = anonymousClass8453.A02;
            if (bArr3 == null) {
                C65054Vlt.A1C("mCommands");
                throw C0PS.createAndThrow();
            }
            c75h.A01 = Math.max(c75h.A01, bArr3.length);
            float[] fArr5 = anonymousClass8453.A03;
            if (fArr5 == null) {
                C65054Vlt.A1C("mPoints");
                throw C0PS.createAndThrow();
            }
            c75h.A02 = Math.max(c75h.A02, fArr5.length);
        }
        AbstractC152257iU abstractC152257iU4 = abstractC65197VoX.A0Y;
        if (abstractC152257iU4 != null && (anonymousClass845Arr = (AnonymousClass845[]) abstractC152257iU4.A00) != null) {
            for (AnonymousClass845 anonymousClass8454 : anonymousClass845Arr) {
                byte[] bArr4 = anonymousClass8454.A02;
                if (bArr4 == null) {
                    C65054Vlt.A1C("mCommands");
                    throw C0PS.createAndThrow();
                }
                c75h.A01 = Math.max(c75h.A01, bArr4.length);
                float[] fArr6 = anonymousClass8454.A03;
                if (fArr6 == null) {
                    C65054Vlt.A1C("mPoints");
                    throw C0PS.createAndThrow();
                }
                c75h.A02 = Math.max(c75h.A02, fArr6.length);
            }
        }
        AbstractC65197VoX abstractC65197VoX2 = abstractC65197VoX.A0W;
        if (abstractC65197VoX2 != null) {
            A00(abstractC65197VoX2, c75h);
            return;
        }
        AbstractC65197VoX[] abstractC65197VoXArr = abstractC65197VoX.A0x;
        if (abstractC65197VoXArr != null) {
            for (AbstractC65197VoX abstractC65197VoX3 : abstractC65197VoXArr) {
                A00(abstractC65197VoX3, c75h);
            }
        }
    }

    public Paint A01(PorterDuff.Mode mode) {
        PorterDuffXfermode porterDuffXfermode;
        Paint paint = this.A07;
        if (paint == null) {
            paint = new Paint(1);
            this.A07 = paint;
        }
        if (mode == null) {
            paint.setXfermode(null);
        } else {
            int i = C7ZU.A00[mode.ordinal()];
            if (i == 1) {
                porterDuffXfermode = this.A09;
                if (porterDuffXfermode == null) {
                    porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
                    this.A09 = porterDuffXfermode;
                }
            } else if (i == 2) {
                porterDuffXfermode = this.A0A;
                if (porterDuffXfermode == null) {
                    porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
                    this.A0A = porterDuffXfermode;
                }
            } else if (i == 3) {
                porterDuffXfermode = this.A08;
                if (porterDuffXfermode == null) {
                    porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
                    this.A08 = porterDuffXfermode;
                }
            }
            this.A07.setXfermode(porterDuffXfermode);
        }
        return this.A07;
    }

    public C68288XDb A02(int i) {
        List list;
        AbstractC65187VoH abstractC65187VoH = this.A0D;
        C68287XDa c68287XDa = abstractC65187VoH.A01;
        if (c68287XDa == null || (list = c68287XDa.A00) == null) {
            throw new C95884pd("no assets/bitmaps in the document");
        }
        if (i < 0 || i >= list.size()) {
            throw new C95884pd("index out of range");
        }
        return (C68288XDb) abstractC65187VoH.A01.A00.get(i);
    }

    public void A03(int i) {
        MediaPlayer mediaPlayer;
        this.A01 = i;
        java.util.Set<C66428WSq> set = this.A05;
        if (set != null) {
            for (C66428WSq c66428WSq : set) {
                if (i == 2 && (mediaPlayer = c66428WSq.A00) != null && mediaPlayer.isPlaying()) {
                    c66428WSq.A00.pause();
                }
            }
        }
    }
}
