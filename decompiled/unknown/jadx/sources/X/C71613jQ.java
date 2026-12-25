package X;

/* renamed from: X.3jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71613jQ {
    public final C13Y A00 = C57742wP.A02(16528);

    public final void A00(String str) {
        InterfaceC07190bl A5e = ((InterfaceC07180bk) AbstractC213519w.A0l(this.A00)).A5e("cats_device_identifiers_reliability_fb");
        if (A5e.isSampled()) {
            A5e.AA7("event", "machine_id_utils_blockstore");
            A5e.AA7("additional_data", C0PJ.A0c("event_type: ", str));
            A5e.Eg3();
        }
    }

    public final void A01(String str) {
        InterfaceC07190bl A5e = ((InterfaceC07180bk) AbstractC213519w.A0l(this.A00)).A5e("cats_device_identifiers_reliability_fb");
        if (A5e.isSampled()) {
            A5e.AA7("event", "machine_id_utils_storage_api");
            A5e.AA7("additional_data", C0PJ.A0c("event_type: ", str));
            A5e.Eg3();
        }
    }
}
