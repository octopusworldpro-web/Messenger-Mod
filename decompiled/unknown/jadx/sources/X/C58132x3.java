package X;

import android.os.SystemClock;
import com.google.common.base.MoreObjects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.PriorityQueue;

/* renamed from: X.2x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58132x3 extends AbstractC71933k3 {
    public int A00;
    public ArrayList A01;
    public final C58152x5 A02;
    public final java.util.Map A03;
    public final boolean A06;
    public final PriorityQueue A05 = new PriorityQueue(16, C58162x7.A00);
    public final PriorityQueue A04 = new PriorityQueue(64, C58172x8.A00);

    public C58132x3(int i, boolean z) {
        this.A02 = new C58152x5(i);
        this.A03 = new HashMap(i);
        this.A06 = !z;
    }

    @Override // X.AbstractC71933k3
    public void A05() {
    }

    @Override // X.AbstractC71933k3
    public void A06() {
    }

    @Override // X.AbstractC71933k3
    public void A07(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
    }

    @Override // X.AbstractC71933k3
    public void A08(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        this.A04.offer(interfaceRunnableC58492xi);
    }

    @Override // X.AbstractC71933k3
    public void A09(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        C58152x5 c58152x5 = this.A02;
        int i = c58152x5.A00;
        if (i < 1) {
            throw AbstractC213519w.A0g();
        }
        c58152x5.A00 = i - 1;
        if (this.A06) {
            this.A03.remove(interfaceRunnableC58492xi);
        }
    }

    @Override // X.AbstractC71933k3
    public void A0A(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        int i = this.A00;
        if (i <= 0) {
            throw AbstractC213519w.A0g();
        }
        this.A00 = i - 1;
        C58152x5 c58152x5 = this.A02;
        int i2 = c58152x5.A00;
        if (i2 >= c58152x5.A01) {
            throw AbstractC213519w.A0g();
        }
        c58152x5.A00 = i2 + 1;
        if (this.A06) {
            this.A03.put(interfaceRunnableC58492xi, Long.valueOf(SystemClock.uptimeMillis()));
        }
    }

    @Override // X.AbstractC71933k3
    public boolean A0C() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        r4 = r5.A04;
        r3 = (X.InterfaceRunnableC58492xi) r4.peek();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r3 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        r0 = r3.Auq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        if (r0.A02 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        r4.poll();
        r0 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        r0 = X.AnonymousClass001.A11();
        r5.A01 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0077, code lost:
    
        r0.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0039, code lost:
    
        if (r3 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x003b, code lost:
    
        r0 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0041, code lost:
    
        if (r0.A00 >= r0.A01) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0045, code lost:
    
        if (r6 != X.C0PC.A01) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0047, code lost:
    
        r2 = (X.InterfaceRunnableC58492xi) r4.poll();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x004d, code lost:
    
        if (r3 != r2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x004f, code lost:
    
        r1 = r2.Auq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0053, code lost:
    
        if (r1 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0055, code lost:
    
        r1.A08.A00(r2);
        r1.A06.A0A(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x005f, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        throw X.AbstractC213519w.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0084, code lost:
    
        throw X.AbstractC213519w.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0085, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0086, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008b, code lost:
    
        throw X.AbstractC213519w.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0037, code lost:
    
        r3 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceRunnableC58492xi A0E(Integer num, long j) {
        long j2;
        while (true) {
            PriorityQueue priorityQueue = this.A05;
            C58892yP c58892yP = (C58892yP) priorityQueue.peek();
            if (c58892yP == null) {
                break;
            }
            synchronized (c58892yP) {
                j2 = c58892yP.A00;
            }
            if (j < j2) {
                break;
            }
            priorityQueue.poll();
            this.A00++;
            C58382xV Auq = c58892yP.Auq();
            if (Auq == null) {
                throw AbstractC213519w.A0g();
            }
            Auq.A08(c58892yP);
        }
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("active", this.A02.A00);
        stringHelper.add("pending", this.A00);
        stringHelper.add("ready", this.A04.size());
        stringHelper.add("timer", this.A05.size());
        return AbstractC213519w.A0u(stringHelper);
    }
}
