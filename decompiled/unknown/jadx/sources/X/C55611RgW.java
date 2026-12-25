package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.RgW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55611RgW implements InterfaceC57445SWo {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC51815PmC A01;

    public C55611RgW(AbstractC51815PmC abstractC51815PmC, int i) {
        this.A01 = abstractC51815PmC;
        this.A00 = i;
    }

    @Override // X.InterfaceC57445SWo
    public Drawable Bkk() {
        return this.A01.A02(this.A00);
    }

    @Override // X.InterfaceC57445SWo
    public Drawable GK0(Drawable drawable) {
        return this.A01.A03(drawable, this.A00);
    }
}
