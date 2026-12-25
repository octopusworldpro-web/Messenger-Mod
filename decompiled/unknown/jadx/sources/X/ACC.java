package X;

import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.google.common.base.Supplier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ACC implements InterfaceC91680fPX {
    public static final Supplier A08 = new C81438cMK(0);
    public static final Random A09 = new Random();
    public BUH A02;
    public String A03;
    public final Supplier A06 = A08;
    public final C20596AAo A05 = new C20596AAo();
    public final C20547A8p A04 = new C20547A8p();
    public final HashMap A07 = new HashMap();
    public Timeline A01 = Timeline.A00;
    public long A00 = -1;

    public static BEE A00(ACC acc, ABE abe, int i) {
        HashMap hashMap = acc.A07;
        Iterator A18 = AnonymousClass001.A18(hashMap);
        BEE bee = null;
        long j = Long.MAX_VALUE;
        while (A18.hasNext()) {
            BEE bee2 = (BEE) A18.next();
            bee2.A00(abe, i);
            if (bee2.A02(abe, i)) {
                long j2 = bee2.A01;
                if (j2 == -1 || j2 < j) {
                    bee = bee2;
                    j = j2;
                } else if (j2 == j && bee.A02 != null && bee2.A02 != null) {
                    bee = bee2;
                }
            }
        }
        if (bee != null) {
            return bee;
        }
        String str = (String) acc.A06.get();
        BEE bee3 = new BEE(acc, abe, str, i);
        hashMap.put(str, bee3);
        return bee3;
    }

    private void A01(B7Q b7q) {
        ABE abe;
        if (b7q.A07.A0E()) {
            String str = this.A03;
            if (str != null) {
                Object obj = this.A07.get(str);
                obj.getClass();
                A02((BEE) obj);
                return;
            }
            return;
        }
        BEE bee = (BEE) this.A07.get(this.A03);
        int i = b7q.A01;
        ABE abe2 = b7q.A09;
        this.A03 = A00(this, abe2, i).A05;
        Gn6(b7q);
        if (abe2 == null || !abe2.A01()) {
            return;
        }
        if (bee != null && bee.A01 == abe2.A03 && (abe = bee.A02) != null && abe.A00 == abe2.A00 && abe.A01 == abe2.A01) {
            return;
        }
        this.A02.Esq(A00(this, new ABE(abe2.A04, abe2.A03), i).A05);
    }

    private void A02(BEE bee) {
        long j = bee.A01;
        if (j != -1) {
            this.A00 = j;
        }
        this.A03 = null;
    }

    @Override // X.InterfaceC91680fPX
    public synchronized boolean AWb(B7Q b7q, String str) {
        BEE bee = (BEE) this.A07.get(str);
        if (bee == null) {
            return false;
        }
        int i = b7q.A01;
        ABE abe = b7q.A09;
        bee.A00(abe, i);
        return bee.A02(abe, i);
    }

    @Override // X.InterfaceC91680fPX
    public synchronized void Axe(B7Q b7q) {
        BUH buh;
        String str = this.A03;
        if (str != null) {
            BEE bee = (BEE) this.A07.get(str);
            bee.getClass();
            A02(bee);
        }
        Iterator A18 = AnonymousClass001.A18(this.A07);
        while (A18.hasNext()) {
            BEE bee2 = (BEE) A18.next();
            A18.remove();
            if (bee2.A04 && (buh = this.A02) != null) {
                buh.Fdl(b7q, bee2.A05, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036 A[Catch: all -> 0x00ec, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0012, B:8:0x0016, B:10:0x0024, B:15:0x0036, B:17:0x0040, B:19:0x0048, B:22:0x002d, B:23:0x0050, B:25:0x005a, B:27:0x0060, B:29:0x0066, B:31:0x0079, B:33:0x00bf, B:34:0x00c6, B:36:0x00ca, B:37:0x00d4, B:39:0x00de, B:41:0x00e2), top: B:3:0x0003 }] */
    @Override // X.InterfaceC91680fPX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void Gn6(B7Q b7q) {
        long j;
        this.A02.getClass();
        Timeline timeline = b7q.A07;
        if (!timeline.A0E()) {
            ABE abe = b7q.A09;
            if (abe != null) {
                long j2 = abe.A03;
                HashMap hashMap = this.A07;
                BEE bee = (BEE) hashMap.get(this.A03);
                if (bee != null) {
                    j = bee.A01;
                    if (j != -1) {
                        if (j2 >= j) {
                            BEE bee2 = (BEE) hashMap.get(this.A03);
                            if (bee2 != null && bee2.A01 == -1 && bee2.A00 != b7q.A01) {
                            }
                        }
                    }
                }
                j = this.A00 + 1;
                if (j2 >= j) {
                }
            }
            int i = b7q.A01;
            BEE A00 = A00(this, abe, i);
            if (this.A03 == null) {
                this.A03 = A00.A05;
            }
            if (abe != null && abe.A01()) {
                Object obj = abe.A04;
                ABE abe2 = new ABE(obj, abe.A03, abe.A00);
                BEE A002 = A00(this, abe2, i);
                if (!A002.A04) {
                    A002.A04 = true;
                    C20547A8p c20547A8p = this.A04;
                    timeline.A0B(c20547A8p, obj);
                    long A0A = AbstractC166118Or.A0A(Util.A0D(c20547A8p.A02));
                    long j3 = b7q.A04;
                    Timeline timeline2 = b7q.A06;
                    int i2 = b7q.A00;
                    ABE abe3 = b7q.A08;
                    long j4 = b7q.A02;
                    long j5 = b7q.A05;
                    B7Q b7q2 = new B7Q();
                    b7q2.A04 = j3;
                    b7q2.A07 = timeline;
                    b7q2.A01 = i;
                    b7q2.A09 = abe2;
                    b7q2.A03 = A0A;
                    b7q2.A06 = timeline2;
                    b7q2.A00 = i2;
                    b7q2.A08 = abe3;
                    b7q2.A02 = j4;
                    b7q2.A05 = j5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A02.Fdj(b7q2, A002.A05);
                }
            }
            if (!A00.A04) {
                A00.A04 = true;
                this.A02.Fdj(b7q, A00.A05);
            }
            String str = A00.A05;
            if (str.equals(this.A03) && !A00.A03) {
                A00.A03 = true;
                this.A02.Fdh(b7q, str);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r4.A03 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        A02(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        r7.A02.Fdl(r8, r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003c, code lost:
    
        if (r2 != false) goto L19;
     */
    @Override // X.InterfaceC91680fPX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void Gn8(B7Q b7q, int i) {
        this.A02.getClass();
        boolean A0y = AnonymousClass002.A0y(i, 5);
        Iterator A18 = AnonymousClass001.A18(this.A07);
        while (A18.hasNext()) {
            BEE bee = (BEE) A18.next();
            if (bee.A01(b7q)) {
                A18.remove();
                if (bee.A04) {
                    String str = bee.A05;
                    boolean equals = str.equals(this.A03);
                    boolean z = A0y && equals;
                }
            }
        }
        A01(b7q);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0012 A[SYNTHETIC] */
    @Override // X.InterfaceC91680fPX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void Gn9(B7Q b7q) {
        ABE abe;
        this.A02.getClass();
        Timeline timeline = this.A01;
        this.A01 = b7q.A07;
        Iterator A18 = AnonymousClass001.A18(this.A07);
        while (A18.hasNext()) {
            BEE bee = (BEE) A18.next();
            Timeline timeline2 = this.A01;
            int i = bee.A00;
            if (i >= timeline.A01()) {
                if (i >= timeline2.A01()) {
                    i = -1;
                }
                bee.A00 = i;
                if (i != -1 || (((abe = bee.A02) != null && timeline2.A05(abe.A04) == -1) || bee.A01(b7q))) {
                    A18.remove();
                    if (!bee.A04) {
                        String str = bee.A05;
                        if (str.equals(this.A03)) {
                            A02(bee);
                        }
                        this.A02.Fdl(b7q, str, false);
                    }
                }
            } else {
                ACC acc = bee.A06;
                C20596AAo c20596AAo = acc.A05;
                timeline.A0C(c20596AAo, i, 0L);
                for (int i2 = c20596AAo.A00; i2 <= c20596AAo.A01; i2++) {
                    int A05 = timeline2.A05(timeline.A0D(i2));
                    if (A05 != -1) {
                        i = timeline2.A0A(acc.A04, A05, false).A00;
                        break;
                    }
                }
                i = -1;
                bee.A00 = i;
                if (i != -1) {
                }
                A18.remove();
                if (!bee.A04) {
                }
            }
        }
        A01(b7q);
    }
}
