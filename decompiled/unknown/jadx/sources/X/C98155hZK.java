package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;

/* renamed from: X.hZK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98155hZK {
    public static boolean A0C = true;
    public static BitmapFactory.Options A0E;
    public int A00;
    public int A01;
    public Bitmap A05;
    public BitmapFactory.Options A08;
    public static final Bitmap A0F = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
    public static final C97907hQr A0H = new C97907hQr(32);
    public static final C97907hQr A0G = new C97907hQr(20);
    public static Bitmap.Config A0D = Bitmap.Config.ARGB_8888;
    public int A04 = -1;
    public int A02 = -1;
    public int A03 = -1;
    public final C98155hZK[] A09 = new C98155hZK[4];
    public C98155hZK A07 = null;
    public C98155hZK A06 = null;
    public volatile int A0B = 0;
    public final AbstractRunnableC79425blN A0A = new C93319ft5(this);

    public C98155hZK(int i, int i2) {
        this.A00 = -1;
        this.A01 = -1;
        this.A01 = i;
        this.A00 = i2;
        if (A0C) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            this.A08 = options;
            options.inSampleSize = 1;
            options.inPreferredConfig = A0D;
            options.inMutable = true;
            return;
        }
        BitmapFactory.Options options2 = A0E;
        if (options2 == null) {
            options2 = new BitmapFactory.Options();
            A0E = options2;
            options2.inPreferredConfig = Bitmap.Config.RGB_565;
        }
        this.A08 = options2;
    }

    public static C98155hZK A00(byte[] bArr, int i) {
        Bitmap decodeByteArray;
        C98155hZK c98155hZK = new C98155hZK(-1, -1);
        if (A0C) {
            BitmapFactory.Options options = c98155hZK.A08;
            if (options.inBitmap == null) {
                options.inBitmap = (Bitmap) A0H.A00();
            }
        }
        try {
            BitmapFactory.Options options2 = c98155hZK.A08;
            decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options2);
            c98155hZK.A05 = decodeByteArray;
            if (A0C) {
                options2.inBitmap = null;
            }
        } catch (IllegalArgumentException e) {
            C98153hZI.A08.A04(e);
            A0C = false;
            BitmapFactory.Options options3 = c98155hZK.A08;
            options3.inBitmap.recycle();
            options3.inBitmap = null;
            A0H.A01();
            decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options3);
            c98155hZK.A05 = decodeByteArray;
        }
        if (decodeByteArray == null) {
            c98155hZK.A03();
            return null;
        }
        c98155hZK.A01 = decodeByteArray.getWidth();
        c98155hZK.A00 = c98155hZK.A05.getHeight();
        return c98155hZK;
    }

    public static synchronized void A01(C98155hZK c98155hZK) {
        synchronized (c98155hZK) {
            Bitmap bitmap = c98155hZK.A05;
            if (bitmap != null && bitmap != A0F) {
                if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
                    A0G.A02(c98155hZK.A05);
                } else if (A0C) {
                    A0H.A02(c98155hZK.A05);
                } else {
                    c98155hZK.A05.recycle();
                }
            }
            c98155hZK.A05 = null;
        }
    }

    public synchronized Bitmap A02() {
        return this.A05;
    }

    public void A03() {
        this.A01 = -1;
        this.A00 = -1;
        for (int i = 0; i < 4; i++) {
            this.A09[i] = null;
        }
        A01(this);
        this.A0B = 0;
        this.A06 = null;
        this.A07 = null;
        this.A02 = -1;
        this.A03 = -1;
        this.A04 = -1;
    }

    public void A04() {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            C76649auC.A02.post(this.A0A);
            return;
        }
        this.A0B = 0;
        if (this.A06 == null && this.A07 == null) {
            A03();
        }
    }

    public synchronized String toString() {
        StringBuilder A0s;
        A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append(" {x=");
        A0s.append(this.A02);
        A0s.append(", y=");
        A0s.append(this.A03);
        A0s.append(", zoom=");
        A0s.append(this.A04);
        A0s.append(", status=");
        A0s.append(this.A0B);
        A0s.append("}");
        return AnonymousClass001.A0k(this.A05 == null ? "x" : C94815gQj.__redex_internal_original_name, A0s);
    }
}
