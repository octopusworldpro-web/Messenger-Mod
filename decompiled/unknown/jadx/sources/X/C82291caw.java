package X;

import androidx.media3.common.Timeline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.caw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82291caw extends AbstractC81844cT2 {
    public C84022d9K A00;
    public long A01;
    public long A02;
    public C82289cau A03;
    public final long A04;
    public final long A05;
    public final C20596AAo A06;
    public final ArrayList A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @Deprecated
    public C82291caw(InterfaceC91778fRB interfaceC91778fRB, long j, long j2) {
        this(interfaceC91778fRB, j2, j, false, false, true, false);
        interfaceC91778fRB.getClass();
        C9rK.A04(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[Catch: d9K -> 0x0134, TryCatch #0 {d9K -> 0x0134, blocks: (B:11:0x0064, B:20:0x0116, B:21:0x0131, B:22:0x0133, B:25:0x008b, B:27:0x0093, B:29:0x00a2, B:33:0x00aa, B:35:0x00ae, B:38:0x00c7, B:39:0x00c9, B:47:0x00de, B:50:0x00ee, B:58:0x00ff, B:60:0x0103, B:63:0x00ec, B:64:0x00c2, B:65:0x0106), top: B:10:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0106 A[Catch: d9K -> 0x0134, TryCatch #0 {d9K -> 0x0134, blocks: (B:11:0x0064, B:20:0x0116, B:21:0x0131, B:22:0x0133, B:25:0x008b, B:27:0x0093, B:29:0x00a2, B:33:0x00aa, B:35:0x00ae, B:38:0x00c7, B:39:0x00c9, B:47:0x00de, B:50:0x00ee, B:58:0x00ff, B:60:0x0103, B:63:0x00ec, B:64:0x00c2, B:65:0x0106), top: B:10:0x0064 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Timeline timeline, C82291caw c82291caw) {
        long j;
        ArrayList arrayList;
        C84022d9K c84022d9K;
        C20596AAo c20596AAo = c82291caw.A06;
        timeline.A0C(c20596AAo, 0, 0L);
        long j2 = c20596AAo.A05;
        try {
            if (c82291caw.A03 != null) {
                arrayList = c82291caw.A07;
                if (!arrayList.isEmpty() && !c82291caw.A08) {
                    j = c82291caw.A02 - j2;
                    if (c82291caw.A04 != Long.MIN_VALUE) {
                        r0 = c82291caw.A01 - j2;
                    }
                    boolean z = c82291caw.A09;
                    C82289cau c82289cau = new C82289cau(timeline);
                    if (r0 != Long.MIN_VALUE || r0 >= j) {
                        boolean z2 = false;
                        if (timeline.A00() != 1) {
                            C20596AAo A0C = timeline.A0C(new C20596AAo(), 0, 0L);
                            long max = Math.max(0L, j);
                            if (z || A0C.A0E || max == 0 || A0C.A0F) {
                                long max2 = r0 == Long.MIN_VALUE ? A0C.A03 : Math.max(0L, r0);
                                long j3 = A0C.A03;
                                if (j3 != -9223372036854775807L) {
                                    if (max2 > j3) {
                                        max2 = j3;
                                    }
                                    if (max > max2) {
                                        max = max2;
                                    }
                                }
                                c82289cau.A02 = max;
                                c82289cau.A01 = max2;
                                c82289cau.A00 = max2 == -9223372036854775807L ? -9223372036854775807L : max2 - max;
                                if (A0C.A0D && (max2 == -9223372036854775807L || (j3 != -9223372036854775807L && max2 == j3))) {
                                    z2 = true;
                                }
                                c82289cau.A03 = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c82291caw.A03 = c82289cau;
                                c82291caw.A0B(c82289cau);
                                return;
                            }
                            c84022d9K = new C84022d9K(C0PJ.A0c("Illegal clipping: ", "not seekable to start"));
                            c84022d9K.reason = 1;
                        } else {
                            c84022d9K = new C84022d9K(C0PJ.A0c("Illegal clipping: ", "invalid period count"));
                            c84022d9K.reason = 0;
                        }
                    } else {
                        boolean z3 = true;
                        if (j == -9223372036854775807L || r0 == -9223372036854775807L) {
                            z3 = false;
                        }
                        C9rK.A05(z3);
                        c84022d9K = new C84022d9K(C0PJ.A0c("Illegal clipping: ", C0PJ.A0p("start exceeds end. Start time: ", ", End time: ", j, r0)));
                        c84022d9K.reason = 2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c84022d9K;
                }
            }
            boolean z4 = c82291caw.A09;
            C82289cau c82289cau2 = new C82289cau(timeline);
            if (r0 != Long.MIN_VALUE) {
            }
            boolean z22 = false;
            if (timeline.A00() != 1) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c84022d9K;
        } catch (C84022d9K e) {
            c82291caw.A00 = e;
            for (int i = 0; i < arrayList.size(); i++) {
                ((ADI) arrayList.get(i)).A02 = e;
            }
            return;
        }
        j = c82291caw.A05;
        long j4 = c82291caw.A04;
        if (c82291caw.A0B) {
            long j5 = c20596AAo.A02;
            j += j5;
            j4 += j5;
        }
        long j6 = j2 + j;
        c82291caw.A02 = j6;
        r0 = j4 != Long.MIN_VALUE ? j2 + j4 : Long.MIN_VALUE;
        c82291caw.A01 = r0;
        arrayList = c82291caw.A07;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ADI adi = (ADI) arrayList.get(i2);
            adi.A01 = j6;
            adi.A00 = r0;
        }
        r0 = j4;
    }

    @Override // X.AbstractC81474cMx, X.AbstractC81473cMw
    public void A0C() {
        super.A0C();
        this.A00 = null;
        this.A03 = null;
    }

    @Override // X.InterfaceC91778fRB
    public BW1 Ak1(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        ADI adi = new ADI(((AbstractC81844cT2) this).A00.Ak1(abe, interfaceC22796BOy, j), this.A02, this.A01, this.A0A);
        this.A07.add(adi);
        return adi;
    }

    @Override // X.AbstractC81474cMx, X.InterfaceC91778fRB
    public void Enh() {
        C84022d9K c84022d9K = this.A00;
        if (c84022d9K != null) {
            throw c84022d9K;
        }
        super.Enh();
    }

    @Override // X.InterfaceC91778fRB
    public void G3Z(BW1 bw1) {
        ArrayList arrayList = this.A07;
        C9rK.A05(arrayList.remove(bw1));
        ((AbstractC81844cT2) this).A00.G3Z(((ADI) bw1).A06);
        if (!arrayList.isEmpty() || this.A08) {
            return;
        }
        C82289cau c82289cau = this.A03;
        c82289cau.getClass();
        A00(((AbstractC21952AtS) c82289cau).A00, this);
    }

    public C82291caw(InterfaceC91778fRB interfaceC91778fRB, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(interfaceC91778fRB);
        this.A05 = j2;
        this.A04 = j;
        this.A0A = z3;
        this.A08 = z;
        this.A0B = z4;
        this.A09 = z2;
        this.A07 = AnonymousClass001.A11();
        this.A06 = new C20596AAo();
    }
}
