package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.4rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96744rE implements Comparable {
    public static int A0C = 1;
    public float A00;
    public Integer A06;
    public boolean A07;
    public int A01 = -1;
    public int A03 = -1;
    public int A04 = 0;
    public boolean A08 = false;
    public float[] A0A = new float[9];
    public float[] A09 = new float[9];
    public C96754rF[] A0B = new C96754rF[16];
    public int A02 = 0;
    public int A05 = 0;

    public C96744rE(Integer num) {
        this.A06 = num;
    }

    public void A00() {
        this.A06 = C0PC.A0Y;
        this.A04 = 0;
        this.A01 = -1;
        this.A03 = -1;
        this.A00 = 0.0f;
        this.A08 = false;
        int i = this.A02;
        for (int i2 = 0; i2 < i; i2++) {
            this.A0B[i2] = null;
        }
        this.A02 = 0;
        this.A05 = 0;
        this.A07 = false;
        Arrays.fill(this.A09, 0.0f);
    }

    public final void A01(C96754rF c96754rF, C96734rD c96734rD) {
        int i = this.A02;
        for (int i2 = 0; i2 < i; i2++) {
            this.A0B[i2].A02(c96754rF, c96734rD, false);
        }
        this.A02 = 0;
    }

    @NeverInline
    public void A02(C96734rD c96734rD, float f) {
        this.A00 = f;
        this.A08 = true;
        int i = this.A02;
        this.A03 = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.A0B[i2].A03(c96734rD, this, false);
        }
        this.A02 = 0;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.A01 - ((C96744rE) obj).A01;
    }

    public String toString() {
        return C0PJ.A0V("", this.A01);
    }
}
