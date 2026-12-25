package X;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.AbstractCollection;
import java.util.BitSet;

/* renamed from: X.SoQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58374SoQ extends C3G4 {
    public C58373SoP A00;
    public C25611Wa A01;
    public final BitSet A02;
    public final String[] A03;

    public C58374SoQ(C58373SoP c58373SoP, C25611Wa c25611Wa) {
        super(c58373SoP, c25611Wa, 0);
        this.A03 = new String[]{"colors"};
        BitSet A11 = AbstractC23095Bad.A11();
        this.A02 = A11;
        this.A00 = c58373SoP;
        this.A01 = c25611Wa;
        A11.clear();
    }

    public static float A04(C2KW c2kw, AbstractCollection abstractCollection) {
        C25611Wa c25611Wa = c2kw.A0E;
        C58374SoQ A08 = C58373SoP.A08(c25611Wa);
        PointF pointF = new PointF(0.0f, 0.0f);
        C58373SoP c58373SoP = A08.A00;
        c58373SoP.A01 = pointF;
        c58373SoP.A00 = new PointF(0.0f, 1.0f);
        A08.A0X(20.0f);
        A08.A28(new int[]{Color.argb(127, 0, 0, 0), 0});
        abstractCollection.add(A08.A26());
        C58374SoQ A082 = C58373SoP.A08(c25611Wa);
        PointF pointF2 = new PointF(0.0f, 0.0f);
        C58373SoP c58373SoP2 = A082.A00;
        c58373SoP2.A01 = pointF2;
        c58373SoP2.A00 = new PointF(0.0f, 1.0f);
        A082.A0X(20.0f);
        A082.A28(new int[]{0, Color.argb(127, 0, 0, 0)});
        abstractCollection.add(A082.A26());
        return 1.0f;
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C58373SoP A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 1);
        return this.A00;
    }

    public void A28(int[] iArr) {
        this.A00.A02 = iArr;
        this.A02.set(0);
    }
}
