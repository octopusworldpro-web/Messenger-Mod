package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.ShH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57959ShH extends AbstractC21876As8 implements C4EA {
    public boolean A00;
    public C189729Wz A01;

    public static final void A00(AbstractC57959ShH abstractC57959ShH, boolean z) {
        if (abstractC57959ShH.A00) {
            C189729Wz c189729Wz = abstractC57959ShH.A01;
            if ((c189729Wz != null ? c189729Wz.A02 : null) != EnumC60606Tpm.A02) {
                C46912bM.A08.A05(abstractC57959ShH, z);
                return;
            }
        }
        C46912bM.A08.A04(abstractC57959ShH);
        ((AbstractC21876As8) abstractC57959ShH).A01 = Long.MIN_VALUE;
    }

    @NeverInline
    public final void A01() {
        AbstractC46952bQ.A02(null);
        this.A00 = false;
        A00(this, false);
        C189729Wz c189729Wz = this.A01;
        if (c189729Wz != null) {
            c189729Wz.A00.A0D(this);
        }
        this.A01 = null;
    }

    public final void A02(C189729Wz c189729Wz) {
        AbstractC46952bQ.A02(null);
        C189729Wz c189729Wz2 = this.A01;
        if (c189729Wz2 != c189729Wz) {
            if (c189729Wz2 != null) {
                c189729Wz2.A00.A0D(this);
            }
            this.A01 = c189729Wz;
            if (c189729Wz != null) {
                c189729Wz.A00.A0C(this);
            }
            A00(this, false);
        }
    }

    public final void A03(boolean z, boolean z2) {
        AbstractC46952bQ.A02(null);
        this.A00 = z;
        A00(this, z2);
    }

    public boolean A04(long j) {
        U52 u52 = ((C60155Td8) this).A00;
        List list = u52.A0A;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (C46912bM.A02 == 0.0f) {
                Object obj = u52.A0A.get(i);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>");
                C9A7 c9a7 = (C9A7) obj;
                Object obj2 = ((U3C) u52.A09.A00.get(i)).A05;
                c9a7.A00 = C65054Vlt.areEqual(c9a7.A0B, obj2) ? 0 : 2;
                c9a7.A0B = obj2;
                c9a7.A01 = Long.MIN_VALUE;
                c9a7.A0C = false;
            } else {
                ((C9A7) list.get(i)).A02(j);
            }
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C9A7) list.get(i2)).A04();
        }
        return C9X3.A00(u52.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (X.C46912bM.A02 == 0.0f) goto L20;
     */
    @Override // X.C4EA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean FDD(long j) {
        C189729Wz c189729Wz;
        boolean z = false;
        if (this.A00) {
            C189729Wz c189729Wz2 = this.A01;
            EnumC60606Tpm enumC60606Tpm = c189729Wz2 != null ? c189729Wz2.A02 : null;
            EnumC60606Tpm enumC60606Tpm2 = EnumC60606Tpm.A02;
            if (enumC60606Tpm != enumC60606Tpm2) {
                long j2 = super.A01;
                if (j2 != Long.MIN_VALUE) {
                    super.A00 += j - j2;
                }
                super.A01 = j;
                boolean A04 = A04(super.A00);
                this.A00 = A04;
                if (A04 && ((c189729Wz = this.A01) == null || c189729Wz.A02 != enumC60606Tpm2)) {
                    z = true;
                }
            }
        }
        super.A01 = Long.MIN_VALUE;
        return z;
    }
}
