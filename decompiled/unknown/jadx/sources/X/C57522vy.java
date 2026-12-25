package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57522vy {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A08;
    public double A09;
    public double A0A;
    public double A0B;
    public double A0C;
    public double A0D;
    public float A0E;
    public int A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public Float A0L;
    public Long A0M;
    public Long A0N;
    public Long A0O;
    public Long A0P;
    public String A0Q;
    public String A0R;
    public List A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public final String A0d;

    public C57522vy(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A0d = str;
        this.A0S = C92368fay.A00;
        this.A0H = -1L;
    }

    @NeverInline
    public static final void A00(C57522vy c57522vy) {
        c57522vy.A05 = 0.0d;
        c57522vy.A0C = 0.0d;
        c57522vy.A0D = 0.0d;
        c57522vy.A09 = 0.0d;
        c57522vy.A0B = 0.0d;
        c57522vy.A0A = 0.0d;
        c57522vy.A06 = 0.0d;
    }

    public final synchronized void A01(int i, long j) {
        if (j >= this.A0J && i != this.A0F) {
            this.A0c = true;
            this.A0F = i;
            this.A0J = j;
        }
    }
}
