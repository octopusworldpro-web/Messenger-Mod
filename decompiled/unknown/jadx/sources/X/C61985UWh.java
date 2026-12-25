package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.UWh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61985UWh {
    public String A00;
    public String A01;
    public String A02;
    public ConcurrentLinkedQueue A03;
    public AtomicInteger A04;
    public boolean A05;

    public C61985UWh() {
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.A00 = "";
        this.A02 = "";
        this.A05 = false;
        this.A03 = concurrentLinkedQueue;
        this.A01 = "";
        this.A04 = atomicInteger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C61985UWh A00(String str, String str2, String str3, ConcurrentLinkedQueue concurrentLinkedQueue, AtomicInteger atomicInteger, boolean z) {
        AbstractC213719y.A1H(str, str2, concurrentLinkedQueue);
        C65054Vlt.A0y(atomicInteger);
        C61985UWh c61985UWh = new C61985UWh();
        c61985UWh.A00 = str;
        c61985UWh.A02 = str2;
        c61985UWh.A05 = z;
        c61985UWh.A03 = concurrentLinkedQueue;
        c61985UWh.A01 = str3;
        c61985UWh.A04 = atomicInteger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61985UWh;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61985UWh) {
                C61985UWh c61985UWh = (C61985UWh) obj;
                if (!C65054Vlt.areEqual(this.A00, c61985UWh.A00) || !C65054Vlt.areEqual(this.A02, c61985UWh.A02) || this.A05 != c61985UWh.A05 || !C65054Vlt.areEqual(this.A03, c61985UWh.A03) || !C65054Vlt.areEqual(this.A01, c61985UWh.A01) || !C65054Vlt.areEqual(this.A04, c61985UWh.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00))))));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A02;
        boolean z = this.A05;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A03;
        String str3 = this.A01;
        AtomicInteger atomicInteger = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("StreamingTextState(firstSentence=", str);
        A0y.append(", remainingText=");
        A0y.append(str2);
        A0y.append(", hasReachedEndOfFirstSentence=");
        A0y.append(z);
        A0y.append(", queue=");
        A0y.append(concurrentLinkedQueue);
        A0y.append(", lastProcessedText=");
        A0y.append(str3);
        return AbstractC213819z.A0Y(atomicInteger, ", processedTextLength=", A0y);
    }
}
