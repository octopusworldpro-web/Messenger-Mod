package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.JSe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37843JSe implements InterfaceC18050wj {
    public final InterfaceC07180bk A00;

    public C37843JSe(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A00 = interfaceC07180bk;
    }

    @Override // X.InterfaceC18050wj
    public void Ehf(C18380xJ c18380xJ, Throwable th) {
        InterfaceC07190bl A5e = this.A00.A5e("msf_mobile_fb_signed_url_key_cache_io_failure");
        if (A5e.isSampled()) {
            A5e.AA7("raw_key_id", c18380xJ.A02);
            A5e.AA7("details", th.toString());
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC18050wj
    public void Ehg(Throwable th) {
        C65054Vlt.A13(th);
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(3109));
        String obj = th.toString();
        if (A5e.isSampled()) {
            String str = th instanceof AbstractC18700xp ? "INVALID_KEYSET_FROM_SERVER" : th instanceof C95274oV ? "GRAPHQL_OR_NETWORK_FAILURE" : "CLIENT_CACHE_IO_FAILURE";
            A5e.AA7("details", obj);
            A5e.AA7("reason", str);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC18050wj
    public void Ehh(C18040wi c18040wi, long j) {
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(3110));
        if (A5e.isSampled()) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it = Collections.unmodifiableSet(c18040wi.A00).iterator();
            while (it.hasNext()) {
                String str = ((C18380xJ) it.next()).A02;
                C65054Vlt.A0r(str);
                A11.add(str);
            }
            Iterator it2 = Collections.unmodifiableSet(c18040wi.A02).iterator();
            while (it2.hasNext()) {
                String str2 = ((C18380xJ) it2.next()).A02;
                C65054Vlt.A0r(str2);
                A112.add(str2);
            }
            Iterator it3 = Collections.unmodifiableSet(c18040wi.A01).iterator();
            while (it3.hasNext()) {
                String str3 = ((C18380xJ) it3.next()).A02;
                C65054Vlt.A0r(str3);
                A113.add(str3);
            }
            A5e.A8i(TraceFieldType.Duration, Long.valueOf(j));
            A5e.A8i("deleted_key_count", AbstractC213519w.A0j(A112.size()));
            A5e.A8i("downloaded_key_count", AbstractC213519w.A0j(A11.size()));
            A5e.A8i("post_sync_key_count", AbstractC213519w.A0j(A113.size()));
            A5e.AAR("deleted_key_ids", A112);
            A5e.AAR("downloaded_key_ids", A11);
            A5e.AAR("post_sync_key_ids", A113);
            A5e.Eg3();
        }
    }
}
