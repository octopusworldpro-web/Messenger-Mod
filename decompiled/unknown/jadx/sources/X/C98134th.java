package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.4th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98134th implements C0JD {
    public java.util.Map A00;
    public final boolean A01;

    public C98134th(boolean z) {
        this.A01 = z;
    }

    @Override // X.C0JD
    public Collection getDataPoints() {
        return getIndexedDataPoints().values();
    }

    @Override // X.C0JD
    public java.util.Map getIndexedDataPoints() {
        String str;
        C03Q.A00();
        HashMap hashMap = new HashMap();
        long[] jArr = C03Q.A01;
        long j = jArr[3] + jArr[2] + jArr[4] + jArr[5] + jArr[12] + jArr[1];
        long j2 = jArr[0];
        C0IL c0il = C0IL.A1U;
        hashMap.put(c0il, new C0JY(c0il, j2, j2 - j));
        C0IL c0il2 = C0IL.A1R;
        hashMap.put(c0il2, new C0JY(c0il2, -1L, jArr[8] + jArr[9] + jArr[10] + jArr[11]));
        C0IL c0il3 = C0IL.A1V;
        hashMap.put(c0il3, new C0JY(c0il3, -1L, jArr[7]));
        C0IL c0il4 = C0IL.A1L;
        hashMap.put(c0il4, new C0JY(c0il4, j2, jArr[6]));
        C0IL c0il5 = C0IL.A1M;
        hashMap.put(c0il5, new C0JY(c0il5, j2, jArr[13]));
        C0IL c0il6 = C0IL.A1N;
        hashMap.put(c0il6, new C0JY(c0il6, -1L, jArr[4]));
        C0IL c0il7 = C0IL.A1X;
        hashMap.put(c0il7, new C0JY(c0il7, -1L, jArr[5]));
        long j3 = jArr[30];
        long j4 = jArr[31];
        if (j3 > 0 || j4 > 0) {
            C0IL c0il8 = C0IL.A1P;
            hashMap.put(c0il8, new C0JY(c0il8, -1L, j3));
            C0IL c0il9 = C0IL.A1Q;
            hashMap.put(c0il9, new C0JY(c0il9, -1L, j4));
        }
        if (this.A01) {
            if (this.A00 == null) {
                this.A00 = AnonymousClass001.A14();
            }
            int i = 0;
            while (true) {
                Integer[] numArr = C03Q.A00;
                if (i < 39) {
                    switch (numArr[i].intValue()) {
                        case 1:
                            str = "FREE";
                            break;
                        case 2:
                            str = "BUFFERS";
                            break;
                        case 3:
                            str = "CACHED";
                            break;
                        case 4:
                            str = "DIRTY";
                            break;
                        case 5:
                            str = "WRITEBACK";
                            break;
                        case 6:
                            str = "ANONYMOUS";
                            break;
                        case 7:
                            str = "SHARED";
                            break;
                        case 8:
                            str = "SLAB";
                            break;
                        case 9:
                            str = "KERNELSTACK";
                            break;
                        case 10:
                            str = "PAGETABLES";
                            break;
                        case 11:
                            str = "BOUNCE";
                            break;
                        case 12:
                            str = "WRITEBACKTMP";
                            break;
                        case 13:
                            str = MessageAvailabilityResponseId$Companion.AVAILABLE;
                            break;
                        case 14:
                            str = "SWAPCACHED";
                            break;
                        case 15:
                            str = "ACTIVE";
                            break;
                        case 16:
                            str = "INACTIVE";
                            break;
                        case 17:
                            str = "ACTIVEANON";
                            break;
                        case 18:
                            str = "INACTIVEANON";
                            break;
                        case 19:
                            str = "ACTIVEFILE";
                            break;
                        case 20:
                            str = "INACTIVEFILE";
                            break;
                        case 21:
                            str = "UNEVICTABLE";
                            break;
                        case 22:
                            str = "MLOCKED";
                            break;
                        case 23:
                            str = "SWAPTOTAL";
                            break;
                        case 24:
                            str = "SWAPFREE";
                            break;
                        case 25:
                            str = "MAPPED";
                            break;
                        case 26:
                            str = "SHMEM";
                            break;
                        case 27:
                            str = "SRECLAIMABLE";
                            break;
                        case 28:
                            str = "SUNRECLAIMABLE";
                            break;
                        case 29:
                            str = "NFSUNSTABLE";
                            break;
                        case 30:
                            str = "IONHEAP";
                            break;
                        case 31:
                            str = "IONPAGEPOOL";
                            break;
                        case 32:
                            str = "COMMITLIMIT";
                            break;
                        case 33:
                            str = "COMMITTEDAS";
                            break;
                        case 34:
                            str = "VMALLOCTOTAL";
                            break;
                        case 35:
                            str = "VMALLOCUSED";
                            break;
                        case 36:
                            str = "VMALLOCCHUNK";
                            break;
                        case 37:
                            str = "CMATOTAL";
                            break;
                        case 38:
                            str = "CMAFREE";
                            break;
                        default:
                            str = PriceTableAnnotation$Companion.TOTAL;
                            break;
                    }
                    C0IL c0il10 = (C0IL) this.A00.get(str);
                    if (c0il10 == null) {
                        c0il10 = new C0IL(str, C0PC.A00);
                        this.A00.put(str, c0il10);
                    }
                    hashMap.put(c0il10, new C0JY(c0il10, -1L, jArr[numArr[i].intValue()]));
                    i++;
                }
            }
        }
        return hashMap;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 2) != 0;
    }

    @Override // X.C0JD
    public boolean supportsIndexedDataPoints() {
        return true;
    }

    public C98134th() {
        this.A01 = false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
