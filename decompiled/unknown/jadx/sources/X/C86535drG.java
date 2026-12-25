package X;

import android.graphics.Rect;
import android.media.Image;
import android.util.Pair;

/* renamed from: X.drG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86535drG {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Pair A04;
    public Float A05;
    public Float A06;
    public Float A07;
    public Integer A08;
    public Integer A09;
    public Long A0A;
    public Long A0B;
    public boolean A0C;
    public byte[] A0D;
    public float[] A0E;
    public C86105djJ[] A0F;
    public Rect A0G;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 != r3) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Image image, Pair pair, Float f, Float f2, Float f3, Integer num, Integer num2, Long l, Long l2, float[] fArr, boolean z) {
        int length;
        this.A0C = z;
        Image.Plane[] planes = image.getPlanes();
        C86105djJ[] c86105djJArr = this.A0F;
        if (c86105djJArr != null) {
            int length2 = c86105djJArr.length;
            length = planes.length;
        }
        length = planes.length;
        this.A0F = new C86105djJ[length];
        for (int i = 0; i < length; i++) {
            C86105djJ[] c86105djJArr2 = this.A0F;
            if (c86105djJArr2[i] == null) {
                c86105djJArr2[i] = new C86105djJ();
            }
            c86105djJArr2[i].A02 = planes[i].getBuffer();
            this.A0F[i].A00 = planes[i].getPixelStride();
            this.A0F[i].A01 = planes[i].getRowStride();
        }
        this.A0E = fArr;
        this.A04 = pair;
        this.A0B = l;
        this.A06 = f;
        this.A0A = l2;
        this.A09 = num;
        this.A05 = f2;
        this.A07 = f3;
        this.A08 = num2;
        this.A01 = image.getFormat();
        this.A03 = image.getTimestamp();
        this.A02 = image.getWidth();
        this.A00 = image.getHeight();
        this.A0G = image.getCropRect();
    }
}
