package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes5.dex */
public final class AR1 {
    public FbUserSession A00;

    public void A00(ARP arp, ARD ard, ARC arc, String str) {
        Enum r0;
        AbstractC213719y.A1H(ard, arc, str);
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BOUNCE));
        if (A5e.isSampled()) {
            A5e.AA7("detection_type", ard.name());
            A5e.AA7("modality", arc.name());
            int ordinal = ard.ordinal();
            if (ordinal == 1) {
                r0 = arp.A00;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                r0 = arp.A01;
            }
            A5e.AA7("provider", r0 != null ? r0.name() : "UNKNOWN");
            A5e.AA7("usecase", str);
            A5e.Eg3();
        }
    }
}
