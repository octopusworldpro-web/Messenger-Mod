package X;

/* renamed from: X.8Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168338Ym implements BPP {
    @Override // X.BPP
    public /* bridge */ /* synthetic */ void G8G(B2C b2c, InterfaceC22756BNk interfaceC22756BNk) {
        C8YS c8ys = (C8YS) b2c;
        C8Z0.A00(interfaceC22756BNk, c8ys.A05, "total_bytes_freed");
        C8Z0.A00(interfaceC22756BNk, c8ys.A04, "total_alloc_count_bytes");
        C8Z0.A00(interfaceC22756BNk, c8ys.A02, "gc_count");
        C8Z0.A00(interfaceC22756BNk, c8ys.A03, "gc_time");
        C8Z0.A00(interfaceC22756BNk, c8ys.A00, "blocking_gc_count");
        C8Z0.A00(interfaceC22756BNk, c8ys.A01, "blocking_gc_time");
        String str = c8ys.A07;
        if (interfaceC22756BNk != null && str != null) {
            ((C168408Yt) interfaceC22756BNk).A01.A0B("gc_count_rate_histogram", str);
        }
        String str2 = c8ys.A06;
        if (interfaceC22756BNk == null || str2 == null) {
            return;
        }
        ((C168408Yt) interfaceC22756BNk).A01.A0B("gc_blocking_gc_count_rate_histogram", str2);
    }
}
