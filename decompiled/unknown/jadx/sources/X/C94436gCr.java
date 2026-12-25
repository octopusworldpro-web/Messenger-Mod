package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import redex.C$StoreFenceHelper;

/* renamed from: X.gCr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94436gCr extends AbstractC94437gCs {
    public int A00;
    public int A01;
    public C94833gR5 A02;
    public C94829gR1 A03;
    public C94835gR7 A04;
    public boolean A05;
    public boolean A06;
    public int[] A07;
    public final int A08;
    public final int A09;
    public final /* synthetic */ C99071hw9 A0A;

    public C94436gCr(C99071hw9 c99071hw9, int[] iArr, int i, int i2) {
        this.A0A = c99071hw9;
        this.A07 = iArr;
        this.A00 = i;
        this.A01 = i2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C99071hw9.A08;
        this.A09 = c99071hw9.A03.A01.size();
        this.A08 = this.A01;
    }

    public static final void A00(C94436gCr c94436gCr) {
        int[] iArr;
        AbstractC95503geR abstractC95503geR;
        C99071hw9 c99071hw9 = c94436gCr.A0A;
        int i = c94436gCr.A00;
        if (i == c94436gCr.A09) {
            abstractC95503geR = C94439gCu.A00;
        } else {
            int[] iArr2 = c94436gCr.A07;
            if (iArr2 != null) {
                iArr = AbstractC92360fap.A1Z(iArr2, i);
            } else {
                iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = i2;
                }
            }
            int length = iArr.length;
            C94438gCt c94438gCt = new C94438gCt();
            c94438gCt.A02 = iArr;
            c94438gCt.A00 = length;
            c94438gCt.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC95503geR = c94438gCt;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C99071hw9.A08;
        c99071hw9.A07 = abstractC95503geR;
        c99071hw9.A06 = null;
        c94436gCr.A06 = true;
    }
}
