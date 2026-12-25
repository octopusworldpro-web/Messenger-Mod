package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vto, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65509Vto implements InterfaceC71424YiF {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final InterfaceC71424YiF A04;
    public final C3EI A05;
    public final Object A06;

    @NeverInline
    public C65509Vto(InterfaceC71424YiF interfaceC71424YiF, C3EI c3ei) {
        this(interfaceC71424YiF, c3ei, null, interfaceC71424YiF.getWidth(), interfaceC71424YiF.getHeight(), 0);
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        return this.A04;
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return 1;
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return this.A06;
    }

    @Override // X.InterfaceC71424YiF
    public int CqE() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqF() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqG() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqI() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public C3EI DDA() {
        return this.A05;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        return this.A00;
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        return this.A01;
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        return this.A02;
    }

    @Override // X.InterfaceC71424YiF
    public int getWidth() {
        return this.A03;
    }

    @NeverInline
    public C65509Vto(InterfaceC71424YiF interfaceC71424YiF, C3EI c3ei, Object obj, int i, int i2, int i3) {
        this.A05 = c3ei;
        this.A04 = interfaceC71424YiF;
        this.A03 = i;
        this.A02 = i2;
        this.A00 = 0;
        this.A01 = i3;
        this.A06 = obj;
    }

    public C65509Vto(InterfaceC71424YiF interfaceC71424YiF, C3EI c3ei, Object obj, int i, int i2, int i3, int i4) {
        this.A05 = c3ei;
        this.A04 = interfaceC71424YiF;
        this.A03 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A01 = i4;
        this.A06 = obj;
    }
}
