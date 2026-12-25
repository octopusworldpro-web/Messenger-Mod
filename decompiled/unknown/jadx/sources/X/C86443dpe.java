package X;

import java.util.HashMap;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.dpe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86443dpe {
    public long A00;
    public final InterfaceC91854fSQ A01;
    public final java.util.Map A02;

    public C86443dpe(InterfaceC91854fSQ interfaceC91854fSQ, C87222e4u c87222e4u, java.util.Map map) {
        C65054Vlt.A0v(interfaceC91854fSQ);
        HashMap A14 = AnonymousClass001.A14();
        this.A02 = A14;
        if (map != null) {
            A14.putAll(map);
        }
        if (!A14.containsKey("media_type")) {
            A14.put("media_type", MediaStreamTrack.VIDEO_TRACK_KIND);
        }
        if (c87222e4u != null) {
            HashMap A142 = AnonymousClass001.A14();
            int i = c87222e4u.A0B;
            if (i != 0) {
                A142.put("target_width", String.valueOf(i));
            }
            int i2 = c87222e4u.A09;
            if (i2 != 0) {
                A142.put("target_height", String.valueOf(i2));
            }
            if (c87222e4u.A01() != 0) {
                A142.put("target_bit_rate", String.valueOf(c87222e4u.A01()));
            }
            A142.put("target_rotation_angle", String.valueOf(c87222e4u.A04));
            A14.putAll(A142);
        }
        this.A01 = interfaceC91854fSQ;
    }

    public final void A00(Exception exc) {
        String A00 = AbstractC213419v.A00(2794);
        InterfaceC91854fSQ interfaceC91854fSQ = this.A01;
        AbstractC86748dvT.A00(interfaceC91854fSQ, exc, A00, this.A02, InterfaceC91854fSQ.A00(interfaceC91854fSQ, this.A00));
    }
}
