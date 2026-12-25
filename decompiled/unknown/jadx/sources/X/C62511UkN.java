package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UkN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62511UkN implements C4IK {
    public final long A00;
    public final AbstractC22429B7l A01;
    public final AbstractC22429B7l A02;
    public final BUN A03;
    public final Object A04;
    public final C97724hMM[] A05;

    @NeverInline
    public C62511UkN(AbstractC22429B7l abstractC22429B7l, AbstractC22429B7l abstractC22429B7l2, BUN bun, Object obj, C97724hMM[] c97724hMMArr) {
        this.A04 = obj;
        this.A01 = abstractC22429B7l;
        this.A02 = abstractC22429B7l2;
        this.A03 = bun;
        this.A05 = c97724hMMArr;
        long j = 0;
        for (C97724hMM c97724hMM : c97724hMMArr) {
            j = Math.max(j, c97724hMM.A00);
        }
        this.A00 = j;
    }

    @Override // X.C4IK
    public long Bl0() {
        return this.A00;
    }

    @Override // X.C4IK
    public Object DrM(long j) {
        if (C9XB.A00(this, j)) {
            return this.A04;
        }
        C97724hMM[] c97724hMMArr = this.A05;
        int length = c97724hMMArr.length;
        for (int i = 0; i < length; i++) {
            this.A02.A03(i, this.A01.A00(i) + ((float) c97724hMMArr[i].A01.Aos(j / 1.0E9d)));
        }
        return this.A03.AzF(this.A02);
    }

    @Override // X.C4IK
    public void Drx(AbstractC22429B7l abstractC22429B7l, long j) {
        if (C9XB.A00(this, j)) {
            abstractC22429B7l.A02();
            return;
        }
        C97724hMM[] c97724hMMArr = this.A05;
        int length = c97724hMMArr.length;
        for (int i = 0; i < length; i++) {
            abstractC22429B7l.A03(i, (float) c97724hMMArr[i].A01.Goj(j / 1.0E9d));
        }
    }
}
