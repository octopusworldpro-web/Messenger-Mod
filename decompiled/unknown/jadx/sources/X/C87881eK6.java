package X;

import androidx.media3.common.util.Util;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.eK6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87881eK6 implements InterfaceC91868fSe {
    public long A00;
    public final int A01;
    public final AAN A02;
    public final HashMap A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final boolean A08;

    public C87881eK6(AAN aan, int i, int i2, int i3, boolean z) {
        A01(1000, 0, "bufferForPlaybackMs", "0");
        A01(FilterIds.VIDEO_BLUR_IN, 0, "bufferForPlaybackAfterRebufferMs", "0");
        A01(i, 1000, "minBufferMs", "bufferForPlaybackMs");
        A01(i, FilterIds.VIDEO_BLUR_IN, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        A01(i2, i, "maxBufferMs", "minBufferMs");
        A01(0, 0, "backBufferDurationMs", "0");
        this.A02 = aan;
        this.A07 = Util.A0C(i);
        this.A06 = Util.A0C(i2);
        this.A05 = 1000000L;
        this.A04 = 2000000L;
        this.A01 = i3;
        this.A08 = z;
        this.A03 = AnonymousClass001.A14();
        this.A00 = -1L;
    }

    private int A00() {
        Iterator A18 = AnonymousClass001.A18(this.A03);
        int i = 0;
        while (A18.hasNext()) {
            i += ((C85935dgT) A18.next()).A00;
        }
        return i;
    }

    public static void A01(int i, int i2, String str, String str2) {
        C9rK.A06(AbstractC51770PlM.A1Y(i, i2), C0PJ.A0q(str, " cannot be less than ", str2));
    }

    @Override // X.InterfaceC91868fSe
    public InterfaceC22796BOy B6s() {
        return this.A02;
    }

    @Override // X.InterfaceC91868fSe
    public long BFQ(ABH abh) {
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r4 == r2) goto L6;
     */
    @Override // X.InterfaceC91868fSe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FUr(ABH abh) {
        long id = Thread.currentThread().getId();
        long j = this.A00;
        boolean z = j == -1;
        C9rK.A07(z, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).");
        this.A00 = id;
        HashMap hashMap = this.A03;
        if (!hashMap.containsKey(abh)) {
            hashMap.put(abh, new C85935dgT());
        }
        Object obj = hashMap.get(abh);
        obj.getClass();
        C85935dgT c85935dgT = (C85935dgT) obj;
        int i = this.A01;
        if (i == -1) {
            i = 13107200;
        }
        c85935dgT.A00 = i;
        c85935dgT.A01 = false;
    }

    @Override // X.InterfaceC91868fSe
    public void FYH(ABH abh) {
        HashMap hashMap = this.A03;
        if (hashMap.remove(abh) != null) {
            boolean isEmpty = hashMap.isEmpty();
            AAN aan = this.A02;
            if (isEmpty) {
                aan.A01();
            } else {
                aan.A02(A00());
            }
        }
        if (this.A03.isEmpty()) {
            this.A00 = -1L;
        }
    }

    @Override // X.InterfaceC91868fSe
    public void Fh3(ABH abh) {
        HashMap hashMap = this.A03;
        if (hashMap.remove(abh) != null) {
            boolean isEmpty = hashMap.isEmpty();
            AAN aan = this.A02;
            if (isEmpty) {
                aan.A01();
            } else {
                aan.A02(A00());
            }
        }
    }

    @Override // X.InterfaceC91868fSe
    public void Fm6(ADF adf, ABF abf, AB5[] ab5Arr) {
        HashMap hashMap = this.A03;
        Object obj = hashMap.get(adf.A06);
        obj.getClass();
        C85935dgT c85935dgT = (C85935dgT) obj;
        int i = this.A01;
        if (i == -1) {
            int i2 = 0;
            for (AB5 ab5 : ab5Arr) {
                if (ab5 != null) {
                    int i3 = ab5.Dkl().A02;
                    int i4 = 13107200;
                    switch (i3) {
                        case -1:
                        case 1:
                            break;
                        case 0:
                        case 3:
                        default:
                            i4 = 131072;
                            break;
                        case 2:
                            i4 = 131072000;
                            break;
                        case 4:
                            i4 = 26214400;
                            break;
                    }
                    i2 += i4;
                }
            }
            i = Math.max(13107200, i2);
        }
        c85935dgT.A00 = i;
        boolean isEmpty = hashMap.isEmpty();
        AAN aan = this.A02;
        if (isEmpty) {
            aan.A01();
        } else {
            aan.A02(A00());
        }
    }

    @Override // X.InterfaceC91868fSe
    public boolean GAq(ABH abh) {
        return false;
    }

    @Override // X.InterfaceC91868fSe
    public boolean GYx(ADF adf) {
        Object obj = this.A03.get(adf.A06);
        obj.getClass();
        C85935dgT c85935dgT = (C85935dgT) obj;
        boolean z = true;
        boolean A1Y = AbstractC51770PlM.A1Y(this.A02.A00(), A00());
        long j = this.A07;
        float f = adf.A00;
        if (f > 1.0f) {
            j = Math.min(Util.A09(f, j), this.A06);
        }
        long max = Math.max(j, 500000L);
        long j2 = adf.A01;
        if (j2 < max) {
            if (!this.A08 && A1Y) {
                z = false;
            }
            c85935dgT.A01 = z;
            if (!z && j2 < 500000) {
                C7RD.A04("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= this.A06 || A1Y) {
            c85935dgT.A01 = false;
        }
        return c85935dgT.A01;
    }

    @Override // X.InterfaceC91868fSe
    public boolean GYy() {
        Iterator A18 = AnonymousClass001.A18(this.A03);
        while (A18.hasNext()) {
            if (((C85935dgT) A18.next()).A01) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC91868fSe
    public boolean GaP(ADF adf) {
        long A0A = Util.A0A(adf.A00, adf.A01);
        long j = adf.A09 ? 2000000L : 1000000L;
        long j2 = adf.A04;
        if (j2 != -9223372036854775807L) {
            j = Math.min(AbstractC81184cHo.A0B(j2), j);
        }
        if (j <= 0 || A0A >= j) {
            return true;
        }
        return !this.A08 && this.A02.A00() >= A00();
    }

    public C87881eK6() {
        this(new AAN(), 50000, 50000, -1, false);
    }
}
