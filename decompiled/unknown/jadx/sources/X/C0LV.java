package X;

/* renamed from: X.0LV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LV implements InterfaceC10300hL {
    public static void A00(AnonymousClass088 anonymousClass088, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(anonymousClass088, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = anonymousClass088.javaHeapMaxSizeKb;
        if (j != 0) {
            interfaceC10310hM.A7B("java_heap_max_size_kb", j);
        }
        long j2 = anonymousClass088.javaHeapAllocatedKb;
        if (j2 != 0) {
            interfaceC10310hM.A7B("java_heap_allocated_size_kb", j2);
        }
        long j3 = anonymousClass088.nativeHeapSizeKb;
        if (j3 != 0) {
            interfaceC10310hM.A7B("native_heap_size_kb", j3);
        }
        long j4 = anonymousClass088.nativeHeapAllocatedKb;
        if (j4 != 0) {
            interfaceC10310hM.A7B("native_heap_allocated_size_kb", j4);
        }
        long j5 = anonymousClass088.vmSizeKb;
        if (j5 != 0) {
            interfaceC10310hM.A7B("vm_size_kb", j5);
        }
        long j6 = anonymousClass088.vmRssKb;
        if (j6 != 0) {
            interfaceC10310hM.A7B("vm_rss_kb", j6);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((AnonymousClass088) abstractC10060gs, interfaceC10310hM);
    }
}
