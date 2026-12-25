package X;

import android.graphics.Bitmap;
import android.graphics.Rect;

/* renamed from: X.dTC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85132dTC {
    public int A00;
    public int A01;
    public Bitmap A02;
    public Rect A03;
    public Rect A04;
    public Rect A05;
    public C86535drG A06;
    public C87051e16 A07;
    public Boolean A08;
    public Float A09;
    public Float A0A;
    public Float A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public Integer A0F;
    public Integer A0G;
    public Integer A0H;
    public Integer A0I;
    public Integer A0J;
    public Integer A0K;
    public Long A0L;
    public Long A0M;
    public byte[] A0N;
    public byte[] A0O;
    public float[] A0P;

    public Object A00(C85846dex c85846dex) {
        int i = c85846dex.A00;
        if (i == 0) {
            return this.A0N;
        }
        switch (i) {
            case 7:
                return this.A0L;
            case 8:
                return this.A0H;
            case 9:
                return this.A09;
            case 10:
                return this.A0E;
            case 11:
                return this.A0A;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                throw AbstractC166118Or.A0p(i, "Failed to get photo capture value: ");
            case 19:
                return this.A0O;
        }
    }

    public void A01(C85846dex c85846dex, Object obj) {
        int i = c85846dex.A00;
        if (i == 0) {
            this.A0N = (byte[]) obj;
            return;
        }
        if (i == 1) {
            this.A06 = (C86535drG) obj;
            return;
        }
        if (i == 2) {
            this.A05 = (Rect) obj;
            return;
        }
        switch (i) {
            case 7:
                this.A0L = (Long) obj;
                return;
            case 8:
                this.A0H = (Integer) obj;
                return;
            case 9:
                this.A09 = (Float) obj;
                return;
            case 10:
                this.A0E = (Integer) obj;
                return;
            case 11:
                this.A0A = (Float) obj;
                return;
            case 12:
                this.A0M = (Long) obj;
                return;
            case 13:
            case 14:
            case 15:
            case 21:
            default:
                throw AbstractC166118Or.A0p(i, "Failed to set photo capture value: ");
            case 16:
                this.A0K = (Integer) obj;
                return;
            case 17:
                this.A08 = (Boolean) obj;
                return;
            case 18:
                this.A0J = (Integer) obj;
                return;
            case 19:
                this.A0O = (byte[]) obj;
                return;
            case 20:
                this.A0F = (Integer) obj;
                return;
            case 22:
                this.A0P = (float[]) obj;
                return;
            case 23:
                this.A0G = (Integer) obj;
                return;
            case 24:
                this.A0D = (Integer) obj;
                return;
            case 25:
                this.A0C = (Integer) obj;
                return;
            case 26:
                this.A0B = (Float) obj;
                return;
        }
    }
}
