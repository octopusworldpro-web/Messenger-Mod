package X;

import android.os.SystemClock;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cb5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82300cb5 extends AbstractC87942eL5 {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public C7PG A0C;
    public AbstractC82298cb3 A0D;
    public BUI A0E;
    public ImmutableList A0F;

    /* JADX WARN: Multi-variable type inference failed */
    public static int A00(C82300cb5 c82300cb5, long j) {
        long bitrateEstimate = (long) (((long) (c82300cb5.A0E.getBitrateEstimate() * c82300cb5.A00)) / c82300cb5.A02);
        ImmutableList immutableList = c82300cb5.A0F;
        if (!immutableList.isEmpty()) {
            int i = 1;
            while (i < immutableList.size() - 1 && ((C85035dRc) immutableList.get(i)).A01 < bitrateEstimate) {
                i++;
            }
            C85035dRc c85035dRc = (C85035dRc) immutableList.get(i - 1);
            C85035dRc c85035dRc2 = (C85035dRc) immutableList.get(i);
            long j2 = c85035dRc.A01;
            float f = (bitrateEstimate - j2) / (c85035dRc2.A01 - j2);
            bitrateEstimate = c85035dRc.A00 + ((long) (f * (c85035dRc2.A00 - r3)));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < ((AbstractC87942eL5) c82300cb5).A03; i3++) {
            if (j == Long.MIN_VALUE || !c82300cb5.EbM(i3, j)) {
                if (((AbstractC87942eL5) c82300cb5).A01[i3].A05 <= bitrateEstimate) {
                    return i3;
                }
                i2 = i3;
            }
        }
        return i2;
    }

    public static void A01(List list, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < list.size(); i++) {
            ImmutableList.Builder builder = (ImmutableList.Builder) list.get(i);
            if (builder != null) {
                long j3 = jArr[i];
                C85035dRc c85035dRc = new C85035dRc();
                c85035dRc.A01 = j;
                c85035dRc.A00 = j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c85035dRc);
            }
        }
    }

    @Override // X.AB5
    public int DLp() {
        return this.A06;
    }

    @Override // X.AB5
    public Object DM6() {
        return null;
    }

    @Override // X.AB5
    public int DM7() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r6.EqG() != false) goto L6;
     */
    @Override // X.AB5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gmz(List list, InterfaceC91865fSb[] interfaceC91865fSbArr, long j, long j2, long j3) {
        long j4;
        int A00;
        long min;
        int EKq;
        long j5 = j3;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.A06;
        if (i < interfaceC91865fSbArr.length) {
            r6 = interfaceC91865fSbArr[i];
        }
        for (InterfaceC91865fSb interfaceC91865fSb : interfaceC91865fSbArr) {
            if (interfaceC91865fSb.EqG()) {
                j4 = interfaceC91865fSb.BQz() - interfaceC91865fSb.BR1();
                break;
            }
        }
        j4 = -9223372036854775807L;
        if (!list.isEmpty()) {
            AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) AbstractC1216961v.A00(list);
            long j6 = abstractC87948eLB.A04;
            if (j6 != -9223372036854775807L) {
                long j7 = abstractC87948eLB.A02;
                if (j7 != -9223372036854775807L) {
                    j4 = j7 - j6;
                }
            }
        }
        int i2 = this.A05;
        if (i2 == 0) {
            this.A05 = 1;
            A00 = A00(this, elapsedRealtime);
        } else {
            int i3 = this.A06;
            if (!list.isEmpty() && (EKq = EKq(((AbstractC87948eLB) AbstractC1216961v.A00(list)).A05)) != -1) {
                i2 = ((AbstractC87948eLB) AbstractC1216961v.A00(list)).A00;
                i3 = EKq;
            }
            A00 = A00(this, elapsedRealtime);
            if (!EbM(i3, elapsedRealtime)) {
                C200779ud[] c200779udArr = super.A01;
                C200779ud c200779ud = c200779udArr[i3];
                C200779ud c200779ud2 = c200779udArr[A00];
                if (j3 == -9223372036854775807L) {
                    min = this.A09;
                } else {
                    if (j4 != -9223372036854775807L) {
                        j5 = j3 - j4;
                    }
                    min = Math.min((long) (j5 * this.A01), this.A09);
                }
                int i4 = c200779ud2.A05;
                int i5 = c200779ud.A05;
                if ((i4 > i5 && j2 < min) || (i4 < i5 && j2 >= this.A08)) {
                    A00 = i3;
                }
            }
            if (A00 != i3) {
                i2 = 3;
            }
            this.A05 = i2;
        }
        this.A06 = A00;
    }
}
