package X;

import java.util.ArrayDeque;
import java.util.List;
import java.util.PriorityQueue;

/* renamed from: X.e0r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87038e0r {
    public C89559emb A01;
    public final InterfaceC91318fIt A04;
    public final ArrayDeque A02 = new ArrayDeque();
    public final ArrayDeque A05 = new ArrayDeque();
    public final PriorityQueue A03 = new PriorityQueue();
    public int A00 = -1;

    public C87038e0r(InterfaceC91318fIt interfaceC91318fIt) {
        this.A04 = interfaceC91318fIt;
    }

    public static void A00(C87038e0r c87038e0r, int i) {
        List list;
        while (true) {
            PriorityQueue priorityQueue = c87038e0r.A03;
            if (priorityQueue.size() <= i) {
                return;
            }
            C89559emb c89559emb = (C89559emb) priorityQueue.poll();
            int i2 = 0;
            while (true) {
                list = c89559emb.A01;
                if (i2 >= list.size()) {
                    break;
                }
                c87038e0r.A04.Afg((ADS) list.get(i2), c89559emb.A00);
                c87038e0r.A02.push(list.get(i2));
                i2++;
            }
            list.clear();
            C89559emb c89559emb2 = c87038e0r.A01;
            if (c89559emb2 != null && c89559emb2.A00 == c89559emb.A00) {
                c87038e0r.A01 = null;
            }
            c87038e0r.A05.push(c89559emb);
        }
    }

    public void A01(int i) {
        C9rK.A05(AbstractC166118Or.A1Q(i));
        this.A00 = i;
        A00(this, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r9 < ((X.C89559emb) r2.peek()).A00) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(ADS ads, long j) {
        int i = this.A00;
        if (i != 0) {
            if (i != -1) {
                PriorityQueue priorityQueue = this.A03;
                if (priorityQueue.size() >= this.A00) {
                }
            }
            ArrayDeque arrayDeque = this.A02;
            ADS ads2 = arrayDeque.isEmpty() ? new ADS() : (ADS) arrayDeque.pop();
            ads2.A0S(ads.A04());
            System.arraycopy(ads.A02, ads.A01, ads2.A02, 0, ads2.A04());
            C89559emb c89559emb = this.A01;
            if (c89559emb != null && j == c89559emb.A00) {
                c89559emb.A01.add(ads2);
                return;
            }
            ArrayDeque arrayDeque2 = this.A05;
            C89559emb c89559emb2 = arrayDeque2.isEmpty() ? new C89559emb() : (C89559emb) arrayDeque2.pop();
            C9rK.A04(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
            List list = c89559emb2.A01;
            C9rK.A05(list.isEmpty());
            c89559emb2.A00 = j;
            list.add(ads2);
            this.A03.add(c89559emb2);
            this.A01 = c89559emb2;
            int i2 = this.A00;
            if (i2 != -1) {
                A00(this, i2);
                return;
            }
            return;
        }
        this.A04.Afg(ads, j);
    }
}
