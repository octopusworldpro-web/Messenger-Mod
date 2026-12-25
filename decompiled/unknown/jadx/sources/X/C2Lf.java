package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.2Lf, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Lf extends C3G7 {
    public final Drawable A00;
    public final ImageView.ScaleType A01;
    public final C1Yw A02;
    public final boolean A03;

    public C2Lf(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw, boolean z) {
        C65054Vlt.A17(scaleType, 1);
        C65054Vlt.A17(c1Yw, 3);
        this.A00 = drawable;
        this.A01 = scaleType;
        this.A03 = z;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        final Drawable drawable = this.A00;
        final ImageView.ScaleType scaleType = this.A01;
        final boolean z = this.A03;
        InterfaceC88944cQ interfaceC88944cQ = new InterfaceC88944cQ(drawable, scaleType, z) { // from class: X.2Li
            public final Drawable A00;
            public final ImageView.ScaleType A01;
            public final boolean A02;

            {
                C65054Vlt.A17(scaleType, 1);
                this.A00 = drawable;
                this.A01 = scaleType;
                this.A02 = z;
            }

            @Override // X.InterfaceC88944cQ
            public /* bridge */ boolean C4l() {
                return false;
            }

            @Override // X.InterfaceC88944cQ
            /* renamed from: ERi */
            public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ2) {
                C65054Vlt.A17(interfaceC88944cQ2, 1);
                return C1VA.A01(this, interfaceC88944cQ2);
            }

            /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
            
                if (r9.getIntrinsicHeight() > 0) goto L13;
             */
            @Override // X.InterfaceC88944cQ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public C1YE Ee9(C1YC c1yc, long j) {
                C46702ax c46702ax;
                Drawable drawable2 = this.A00;
                ImageView.ScaleType scaleType2 = this.A01;
                boolean z2 = this.A02;
                long A03 = AbstractC46652as.A03(j);
                C1X5 c1x5 = null;
                boolean z3 = false;
                if (drawable2 != null) {
                    boolean z4 = false;
                    if (A03 == C46662at.A01) {
                        z4 = true;
                        if (drawable2.getIntrinsicWidth() > 0) {
                        }
                    }
                    int intrinsicWidth = drawable2.getIntrinsicWidth();
                    int intrinsicHeight = drawable2.getIntrinsicHeight();
                    if (z4) {
                        if (C46362aN.A07(j) || C46362aN.A06(j)) {
                            float f = intrinsicWidth / intrinsicHeight;
                            A03 = z2 ? AbstractC46652as.A00(f, intrinsicWidth, intrinsicHeight, j) : AbstractC46652as.A01(f, j);
                        } else {
                            A03 = AbstractC46672au.A00(intrinsicWidth, intrinsicHeight);
                        }
                    }
                    long max = (Math.max(0, (int) (A03 & 4294967295L)) & 4294967295L) | (Math.max(0, (int) ((A03 >> 32) & 4294967295L)) << 32);
                    if (scaleType2 == ImageView.ScaleType.FIT_XY || intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                        z3 = true;
                    } else {
                        c1x5 = C1X5.A00(drawable2, scaleType2, C46662at.A00(max), (int) (max & 4294967295L));
                    }
                    int i = (int) ((max >> 32) & 4294967295L);
                    int i2 = (int) (max & 4294967295L);
                    if (z3) {
                        intrinsicWidth = i;
                        intrinsicHeight = i2;
                    }
                    c46702ax = new C46702ax(new C46692aw(c1x5, intrinsicWidth, intrinsicHeight), i, i2);
                    return new C1YE(c46702ax.A02, c46702ax.A01, c46702ax.A00);
                }
                c46702ax = new C46702ax(new C46692aw(null, 0, 0), 0, 0);
                return new C1YE(c46702ax.A02, c46702ax.A01, c46702ax.A00);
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
        };
        C26111Yc c26111Yc = new C26111Yc(C1TB.A00, C43452Lk.A00, 30, true);
        C62243Cl c62243Cl = new C62243Cl(this, 3);
        C25611Wa c25611Wa = c43422Lh.A0E;
        C25691Wi c25691Wi = c25611Wa.A03.A00;
        if (c25691Wi == null) {
            throw AnonymousClass001.A0R("Attempt to use a released RenderStateContext");
        }
        return new C43502Lq(this.A02, interfaceC88944cQ, new C1TF(c26111Yc, c62243Cl, c25691Wi.A00(c25611Wa.A0E(), 0)));
    }
}
