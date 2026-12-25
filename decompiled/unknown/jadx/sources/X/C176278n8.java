package X;

import java.util.Arrays;

/* renamed from: X.8n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176278n8 implements BPm {
    public final int A00;
    public final float[] A01;
    public final int[] A02;

    public C176278n8(int[] iArr, float f, float f2, int i) {
        this.A00 = i;
        this.A01 = new float[]{f, f, f, f, f2, f2, f2, f2};
        this.A02 = new int[]{iArr[0], iArr[1], iArr[2], iArr[3]};
    }

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        if (!AbstractC166108Oq.A0h(bPm).equals(C176278n8.class)) {
            return false;
        }
        C176278n8 c176278n8 = (C176278n8) bPm;
        return this.A00 == c176278n8.A00 && Arrays.equals(this.A01, c176278n8.A01);
    }
}
