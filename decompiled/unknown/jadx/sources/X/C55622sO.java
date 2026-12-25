package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55622sO implements InterfaceC88944cQ {
    public final Function0 A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final C4K3 A05;

    public C55622sO(C4K3 c4k3, Function0 function0, int i, int i2, int i3, int i4) {
        C65054Vlt.A17(c4k3, 0);
        this.A05 = c4k3;
        this.A03 = i;
        this.A02 = i2;
        this.A04 = i3;
        this.A01 = i4;
        this.A00 = function0;
    }

    public static final int A00(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int i3 = Integer.MIN_VALUE;
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                return C2E3.A00;
            }
            i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            if (mode != 1073741824) {
                throw AbstractC213719y.A0f("Invalid spec mode: ", mode);
            }
        }
        int max = Math.max(0, size - i2);
        int i4 = C2E3.A00;
        return View.MeasureSpec.makeMeasureSpec(max, i3);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        C65054Vlt.A17(interfaceC88944cQ, 1);
        return C1VA.A01(this, interfaceC88944cQ);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A17(c1yc, 0);
        C1UF c1uf = new C1UF();
        C4K3 c4k3 = this.A05;
        int A03 = AbstractC46372aO.A03(j);
        int i = this.A03;
        int i2 = this.A02;
        int A00 = A00(A03, i + i2);
        int A02 = AbstractC46372aO.A02(j);
        int i3 = this.A04;
        int i4 = this.A01;
        c4k3.Eno((c4k3.EPv() || c4k3.EVD()) ? new C43582Lz(null, null, new C3IG(this, 4)) : null, c1uf, A00, A00(A02, i3 + i4));
        return new C1YE(null, Math.max(C46362aN.A03(j), c1uf.A01 + i + i2), Math.max(C46362aN.A02(j), c1uf.A00 + i3 + i4));
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
