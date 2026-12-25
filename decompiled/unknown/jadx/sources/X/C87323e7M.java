package X;

import com.google.common.collect.Cut;
import com.google.common.collect.Range;
import com.meta.maps.time.Duration;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.Deque;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.e7M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87323e7M {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public InterfaceC91843fSF A08;
    public C88060eN1 A09;
    public C86471dq6 A0A;
    public Range A0B;
    public FileChannel A0C;
    public List A0D;
    public List A0E;
    public AtomicBoolean A0F;
    public boolean A0G;

    private void A00(long j) {
        if (this.A0G) {
            return;
        }
        long j2 = this.A03;
        long j3 = j2 + j;
        long j4 = this.A04;
        if (j3 >= j4) {
            A02(Math.max(j4 + Math.min(Duration.NANOS_PER_SECOND, Math.max(500000L, (long) (j2 * 0.2f))) + j, AnonymousClass001.A04(this.A0B.upperBound.A01())), AbstractC87407e9c.A09(this.A0A, this.A0E, this.A01, false));
        }
    }

    private void A01(long j) {
        FileChannel fileChannel = this.A0C;
        fileChannel.position(this.A05 + 8);
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putLong(j);
        allocate.flip();
        fileChannel.write(allocate);
    }

    private void A02(long j, ByteBuffer byteBuffer) {
        C9rK.A05(AbstractC166118Or.A1Q((j > AnonymousClass001.A04(this.A0B.upperBound.A01()) ? 1 : (j == AnonymousClass001.A04(this.A0B.upperBound.A01()) ? 0 : -1))));
        C9rK.A05(j >= this.A04);
        FileChannel fileChannel = this.A0C;
        fileChannel.position(j);
        fileChannel.write(AbstractC87123e2f.A00("free", byteBuffer.duplicate()));
        long j2 = 8 + j;
        this.A04 = j2;
        A01(j2 - this.A05);
        this.A0B = new Range(new Cut.BelowValue(Long.valueOf(j)), new Cut.AboveValue(AbstractC81184cHo.A0j(j, byteBuffer.remaining())));
    }

    public static void A03(C87323e7M c87323e7M) {
        ByteBuffer A09 = AbstractC87407e9c.A09(c87323e7M.A0A, c87323e7M.A0E, c87323e7M.A01, false);
        int remaining = A09.remaining();
        long remaining2 = A09.remaining() + 8;
        long j = c87323e7M.A06;
        long j2 = c87323e7M.A07;
        if (remaining2 <= j - j2) {
            FileChannel fileChannel = c87323e7M.A0C;
            fileChannel.position(j2);
            fileChannel.write(A09);
            fileChannel.write(AbstractC87123e2f.A00("free", ByteBuffer.allocate((int) ((c87323e7M.A06 - fileChannel.position()) - 8))));
        } else {
            c87323e7M.A0G = false;
            long j3 = c87323e7M.A03;
            c87323e7M.A04 = j3;
            FileChannel fileChannel2 = c87323e7M.A0C;
            fileChannel2.position(j3);
            fileChannel2.write(A09);
            long j4 = c87323e7M.A04;
            Long valueOf = Long.valueOf(j4);
            Long A0j = AbstractC81184cHo.A0j(j4, remaining);
            Range range = Range.A00;
            c87323e7M.A0B = new Range(new Cut.BelowValue(valueOf), new Cut.AboveValue(A0j));
            fileChannel2.write(AbstractC87123e2f.A00("free", ByteBuffer.allocate((int) ((c87323e7M.A06 - c87323e7M.A07) - 8))), c87323e7M.A07);
        }
        c87323e7M.A01(c87323e7M.A03 - c87323e7M.A05);
    }

    public static void A04(C87323e7M c87323e7M, C87047e11 c87047e11) {
        Deque deque = c87047e11.A06;
        int size = deque.size();
        Deque deque2 = c87047e11.A05;
        C9rK.A05(AnonymousClass002.A0y(size, deque2.size()));
        if (deque2.isEmpty()) {
            return;
        }
        if (!c87323e7M.A0F.getAndSet(true)) {
            FileChannel fileChannel = c87323e7M.A0C;
            fileChannel.position(0L);
            fileChannel.write(AbstractC87407e9c.A04());
            int i = c87323e7M.A00;
            if (i > 0) {
                c87323e7M.A07 = fileChannel.position();
                fileChannel.write(AbstractC87123e2f.A00("free", ByteBuffer.allocate(i)));
                c87323e7M.A06 = fileChannel.position();
            }
            c87323e7M.A05 = fileChannel.position();
            ByteBuffer A0v = AbstractC81184cHo.A0v(16, 1);
            AbstractC81184cHo.A1T("mdat", A0v, StandardCharsets.UTF_8);
            A0v.putLong(16L);
            A0v.flip();
            fileChannel.write(A0v);
            long j = c87323e7M.A05 + 16;
            c87323e7M.A03 = j;
            if (c87323e7M.A0G) {
                j = Long.MAX_VALUE;
            }
            c87323e7M.A04 = j;
        }
        long j2 = 0;
        while (deque.iterator().hasNext()) {
            j2 += ((Buffer) r6.next()).limit();
        }
        c87323e7M.A00(j2);
        C5N9.A1H(c87323e7M.A03, c87047e11.A08);
        AbstractC213619x.A0r(deque2.size(), c87047e11.A09);
        do {
            C86063dic c86063dic = (C86063dic) deque2.removeFirst();
            ByteBuffer byteBuffer = (ByteBuffer) deque.removeFirst();
            if (AbstractC87122e2e.A02(c87047e11.A04)) {
                byteBuffer = c87323e7M.A08.Fxf(c87323e7M.A09, byteBuffer);
                c86063dic = new C86063dic(c86063dic.A02, byteBuffer.remaining(), c86063dic.A00);
            }
            c87323e7M.A00(byteBuffer.remaining());
            c87323e7M.A03 = c87323e7M.A03 + c87323e7M.A0C.write(byteBuffer, r2);
            c87323e7M.A09.A00.clear();
            c87047e11.A0A.add(c86063dic);
        } while (!deque2.isEmpty());
        C9rK.A05(c87323e7M.A03 <= c87323e7M.A04);
    }

    public void A05() {
        if (this.A0G) {
            A03(this);
            return;
        }
        ByteBuffer A09 = AbstractC87407e9c.A09(this.A0A, this.A0E, this.A01, false);
        int remaining = A09.remaining();
        long j = this.A04;
        long j2 = this.A03;
        long j3 = remaining + 8;
        if (j - j2 < j3) {
            A02(AnonymousClass001.A04(this.A0B.upperBound.A01()) + j3, A09);
            long j4 = this.A04;
            j2 = this.A03;
            C9rK.A05(AbstractC166118Or.A1Q(((j4 - j2) > j3 ? 1 : ((j4 - j2) == j3 ? 0 : -1))));
        }
        FileChannel fileChannel = this.A0C;
        fileChannel.position(j2);
        fileChannel.write(A09);
        long j5 = remaining + j2;
        long A04 = AnonymousClass001.A04(this.A0B.upperBound.A01()) - j5;
        C9rK.A05(A04 < 2147483647L);
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putInt((int) A04);
        AbstractC81184cHo.A1T("free", allocate, StandardCharsets.UTF_8);
        allocate.flip();
        fileChannel.write(allocate);
        this.A04 = j2;
        A01(j2 - this.A05);
        this.A0B = new Range(new Cut.BelowValue(Long.valueOf(j2)), new Cut.AboveValue(AbstractC81184cHo.A0j(j2, A09.limit())));
        fileChannel.truncate(j5);
    }
}
