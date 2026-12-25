package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.7S5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7S5 {
    public final FbUserSession A00;
    public final InterfaceC14320qL A01;
    public final InterfaceC07180bk A02;
    public final C7S4 A03;

    public C7S5(InterfaceC07180bk interfaceC07180bk, FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, C7S4 c7s4) {
        C65054Vlt.A17(interfaceC07180bk, 2);
        this.A00 = fbUserSession;
        this.A03 = c7s4;
        this.A02 = interfaceC07180bk;
        this.A01 = interfaceC14320qL;
    }

    public static final void A00(C7S5 c7s5, String str, long j, boolean z) {
        InterfaceC07190bl A5e = c7s5.A02.A5e("video_license_query");
        if (A5e.isSampled()) {
            A5e.A7Z("license_status", Boolean.valueOf(z));
            A5e.AA7(TraceFieldType.VideoId, str);
            A5e.A8i("query_duation", Long.valueOf(j));
            A5e.AA7(AnonymousClass000.A00(458), Build.DEVICE);
            A5e.AA7("model", Build.MODEL);
            A5e.AA7("manufacturer", Build.MANUFACTURER);
            A5e.Eg3();
        }
    }
}
