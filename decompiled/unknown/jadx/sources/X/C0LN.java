package X;

/* renamed from: X.0LN, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LN implements InterfaceC10300hL {
    public static void A00(C013907i c013907i, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c013907i, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c013907i.rcharBytes;
        if (j != 0) {
            interfaceC10310hM.A7B("rchar_bytes", j);
        }
        long j2 = c013907i.wcharBytes;
        if (j2 != 0) {
            interfaceC10310hM.A7B("wchar_bytes", j2);
        }
        long j3 = c013907i.syscrCount;
        if (j3 != 0) {
            interfaceC10310hM.A7B("syscr_count", j3);
        }
        long j4 = c013907i.syscwCount;
        if (j4 != 0) {
            interfaceC10310hM.A7B("syscw_count", j4);
        }
        long j5 = c013907i.readBytes;
        if (j5 != 0) {
            interfaceC10310hM.A7B("read_bytes", j5);
        }
        long j6 = c013907i.writeBytes;
        if (j6 != 0) {
            interfaceC10310hM.A7B("write_bytes", j6);
        }
        long j7 = c013907i.cancelledWriteBytes;
        if (j7 != 0) {
            interfaceC10310hM.A7B("cancelled_write_bytes", j7);
        }
        long j8 = c013907i.majorFaults;
        if (j8 != 0) {
            interfaceC10310hM.A7B("major_faults_count", j8);
        }
        long j9 = c013907i.blkIoTicks;
        if (j9 != 0) {
            interfaceC10310hM.A7B("blk_io_ticks", j9);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C013907i) abstractC10060gs, interfaceC10310hM);
    }
}
