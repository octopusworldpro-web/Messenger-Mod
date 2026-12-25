package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.cTf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81882cTf {
    public float A00;
    public float A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final C7ZM A07;
    public final C7ZM A08;
    public final C7ZM A09;
    public final ImmutableList A0A;

    public C81882cTf(C81633cPZ c81633cPZ, long j, long j2) {
        this.A06 = j;
        this.A04 = c81633cPZ.A00;
        this.A05 = c81633cPZ.A01;
        this.A02 = c81633cPZ.A04 / 1000.0f;
        this.A07 = c81633cPZ.A05;
        this.A08 = c81633cPZ.A06;
        this.A09 = c81633cPZ.A07;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) c81633cPZ.A0D);
        this.A0A = copyOf;
        float f = 0.0f;
        if (!copyOf.isEmpty()) {
            while (AbstractC213619x.A0I(copyOf).hasNext()) {
                f += ((C7ZM) r4.next()).A01;
            }
            this.A00 = f;
            if (((C7ZM) AbstractC213619x.A0V(this.A0A, 0)).A03 < j2) {
                f -= (j2 - r1) / 1000.0f;
            }
        }
        this.A01 = f;
        this.A03 = c81633cPZ.A02 / 1000.0f;
    }
}
