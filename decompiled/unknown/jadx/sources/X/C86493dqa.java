package X;

/* renamed from: X.dqa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86493dqa {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Integer A04;

    public C86493dqa(Integer num, long j, long j2, long j3, long j4) {
        this.A04 = num;
        this.A02 = j;
        this.A03 = j2;
        this.A01 = j3;
        this.A00 = j4;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("reason:");
        switch (this.A04.intValue()) {
            case 0:
                str = "unknown";
                break;
            case 1:
                str = "paused";
                break;
            case 2:
                str = "buffer_draining_above_low_watermark";
                break;
            case 3:
                str = "above_high_watermark";
                break;
            default:
                str = "target_buffer_size_reached";
                break;
        }
        A0x.append(str);
        A0x.append(", targetBufferSize:");
        A0x.append(this.A02);
        A0x.append(", totalBytesAllocated:");
        A0x.append(this.A03);
        A0x.append(", lowWatermarkUs:");
        A0x.append(this.A01);
        A0x.append(", highWatermarkUs:");
        A0x.append(this.A00);
        return A0x.toString();
    }
}
