package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37181vr {
    public final C13X A00 = new C57742wP(16385);

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "MessengerBannerNotifications");
        c2pa.A0D("pigeon_reserved_keyword_obj_type", str2);
        c2pa.A0D("pigeon_reserved_keyword_obj_id", str3);
        if (context instanceof InterfaceC88434bT) {
            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) context;
            if (interfaceC88434bT.AB9()) {
                c2pa.A0D("NotificationLocationActivity", interfaceC88434bT.B7Y());
            }
        }
        if (map != null) {
            C2PA.A03(c2pa, map, false);
        }
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C4QB.A00 == null) {
            synchronized (C4QB.class) {
                if (C4QB.A00 == null) {
                    C4QB.A00 = new C4QB(c1a8);
                }
            }
        }
        C4QB.A00.A04(c2pa, fbUserSession);
    }

    public void A01(Context context, String str, String str2, String str3) {
        A00(context, C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context)), str, str2, str3, null);
    }
}
