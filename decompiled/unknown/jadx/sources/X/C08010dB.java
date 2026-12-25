package X;

import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08010dB extends AbstractC07840ct {
    public static C08010dB A0F;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Thread A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;
    public final C08020dC A0C;
    public final AtomicInteger A0D;
    public final short[] A0E;

    public C08010dB(C08020dC c08020dC) {
        this(0);
        this.A0B = false;
        this.A0A = false;
        Integer num = C0PC.A00;
        this.A05 = num;
        this.A06 = num;
        this.A0D = new AtomicInteger(0);
        this.A0E = new short[3];
        this.A07 = num;
        this.A0C = c08020dC;
    }

    public void A02() {
        AtomicInteger atomicInteger = this.A0D;
        if (atomicInteger.decrementAndGet() <= 0) {
            super.A00 = 0;
            super.A09 = null;
            super.A07 = null;
            super.A08 = null;
            super.A06 = -1L;
            super.A0A = true;
            super.A02 = -1L;
            super.A01 = -1L;
            super.A03 = -1L;
            super.A05 = -1L;
            super.A04 = -1L;
            this.A03 = -1L;
            this.A02 = -1L;
            this.A00 = 0;
            this.A01 = 0;
            atomicInteger.set(0);
            this.A04 = -1L;
            this.A08 = null;
            this.A0A = false;
            this.A0B = false;
            Integer num = C0PC.A00;
            this.A05 = num;
            this.A06 = num;
            List list = this.A09;
            if (list != null) {
                list.clear();
            }
            this.A07 = num;
            C08020dC c08020dC = this.A0C;
            if (c08020dC != null) {
                AtomicInteger atomicInteger2 = c08020dC.A02;
                if (atomicInteger2.get() < 256) {
                    ArrayDeque arrayDeque = c08020dC.A01;
                    synchronized (arrayDeque) {
                        arrayDeque.addLast(this);
                        atomicInteger2.incrementAndGet();
                    }
                }
            }
        }
    }

    public void A03(Integer num) {
        Integer num2;
        Integer num3 = C0PC.A0N;
        if (num != num3 && num != (num2 = C0PC.A0C)) {
            Integer num4 = this.A07;
            if (num4 == num3 || num4 == num2 || num4 == C0PC.A0Y) {
                A02();
            }
        } else if (this.A07 == C0PC.A00) {
            this.A0D.incrementAndGet();
        }
        this.A07 = num;
    }

    public C08010dB(int i) {
        this.A01 = 0;
        this.A00 = 0;
        this.A03 = -1L;
        this.A02 = -1L;
    }

    public C08010dB() {
        this(0);
        this.A0B = false;
        this.A0A = false;
        Integer num = C0PC.A00;
        this.A05 = num;
        this.A06 = num;
        this.A0D = new AtomicInteger(0);
        this.A0E = new short[3];
        this.A07 = num;
        this.A0C = null;
    }
}
