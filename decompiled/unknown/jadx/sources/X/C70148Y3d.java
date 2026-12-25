package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Y3d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70148Y3d implements InterfaceC71424YiF {
    public final InterfaceC71424YiF A00;
    public final boolean A01;
    public final float[] A02;

    @NeverInline
    public C70148Y3d(InterfaceC71424YiF interfaceC71424YiF, float[] fArr, boolean z) {
        C65054Vlt.A13(interfaceC71424YiF);
        this.A00 = interfaceC71424YiF;
        this.A02 = fArr;
        this.A01 = z;
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        return this.A00.BQj(i);
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return this.A00.BQv();
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return this.A00.CJi();
    }

    @Override // X.InterfaceC71424YiF
    public int CqE() {
        return this.A00.CqE();
    }

    @Override // X.InterfaceC71424YiF
    public int CqF() {
        return this.A00.CqF();
    }

    @Override // X.InterfaceC71424YiF
    public int CqG() {
        return this.A00.CqG();
    }

    @Override // X.InterfaceC71424YiF
    public int CqI() {
        return this.A00.CqI();
    }

    @Override // X.InterfaceC71424YiF
    public C3EI DDA() {
        return this.A00.DDA();
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        return this.A00.E0t(i);
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        return this.A00.E9G(i);
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        int height = this.A00.getHeight();
        float[] fArr = this.A02;
        float f = fArr[0];
        if (Float.isNaN(f)) {
            f = 0.0f;
        }
        int A02 = height + C23H.A02(f);
        float f2 = fArr[3];
        if (Float.isNaN(f2)) {
            f2 = 0.0f;
        }
        return A02 + C23H.A02(f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (java.lang.Float.isNaN(r1) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (java.lang.Float.isNaN(r1) == false) goto L10;
     */
    @Override // X.InterfaceC71424YiF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getWidth() {
        float f;
        float f2;
        int width = this.A00.getWidth();
        float[] fArr = this.A02;
        boolean z = this.A01;
        if (!z) {
            f = fArr[5];
        }
        f = fArr[1];
        if (Float.isNaN(f)) {
            f = 0.0f;
        }
        int A02 = width + C23H.A02(f);
        if (z) {
            f2 = fArr[5];
        }
        f2 = fArr[2];
        if (Float.isNaN(f2)) {
            f2 = 0.0f;
        }
        return A02 + C23H.A02(f2);
    }
}
