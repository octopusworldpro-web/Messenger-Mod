package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.plugins.threadlist.supplier.ThreadListPresenceSupplier;
import com.facebook.quicklog.MarkerEditor;

/* renamed from: X.3Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63113Gt extends C52F {
    public final int $t;
    public final Object A00;

    public C63113Gt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C52F
    public void A00() {
        if (this.$t == 0) {
            C26G c26g = (C26G) this.A00;
            ((C2GO) ((C13Y) c26g.A0J).DrS()).A03("InboxActiveNowController", "PresenceListener onMqttConnected", new Object[0]);
            C30441h7 c30441h7 = (C30441h7) ((C13Y) c26g.A0G).DrS();
            synchronized (c30441h7) {
                C13Y c13y = c30441h7.A0C;
                if (AbstractC213519w.A0X(c13y).isMarkerOn(91358261, true)) {
                    MarkerEditor withMarker = AbstractC213519w.A0X(c13y).withMarker(91358261);
                    withMarker.annotate("mqtt_connect_end", true);
                    withMarker.point("mqtt_connect_end");
                    withMarker.markerEditingCompleted();
                }
            }
            synchronized (((C2GQ) ((C13Y) c26g.A0H).DrS()).A00) {
            }
        }
    }

    @Override // X.C52F
    public void A01() {
        if (this.$t == 0) {
            C26G c26g = (C26G) this.A00;
            ((C2GO) ((C13Y) c26g.A0J).DrS()).A03("InboxActiveNowController", "PresenceListener onMqttDisconnected", new Object[0]);
            C30441h7 c30441h7 = (C30441h7) ((C13Y) c26g.A0G).DrS();
            synchronized (c30441h7) {
                C13Y c13y = c30441h7.A0C;
                if (AbstractC213519w.A0X(c13y).isMarkerOn(91358261, true)) {
                    MarkerEditor withMarker = AbstractC213519w.A0X(c13y).withMarker(91358261);
                    withMarker.annotate("mqtt_disconnected", true);
                    withMarker.point("mqtt_disconnected");
                    withMarker.markerEditingCompleted();
                }
            }
        }
    }

    @Override // X.C52F
    public void A02() {
        if (this.$t != 0) {
            ((ThreadListPresenceSupplier) this.A00).A01.FHx("PRESENCE", "presence updates");
            return;
        }
        C26G c26g = (C26G) this.A00;
        C13X c13x = c26g.A0J;
        ((C2GO) ((C13Y) c13x).DrS()).A03("InboxActiveNowController", "PresenceListener onPresenceChanged", new Object[0]);
        if (!c26g.A07 && C57822wX.A01(114747) == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245043035L)) {
            return;
        }
        if (((C33391np) C57822wX.A01(17006)).A08() && !((InterfaceC84854Kj) ((C13Y) c26g.A0K).DrS()).EW2()) {
            C26G.A02(c26g);
            C26G.A01(c26g);
            return;
        }
        synchronized (((C2GQ) ((C13Y) c26g.A0H).DrS()).A00) {
        }
        C13X c13x2 = c26g.A0K;
        C13Y c13y = (C13Y) c13x2;
        if (((InterfaceC84854Kj) c13y.DrS()).D00() == C2RY.A06) {
            C13Y c13y2 = (C13Y) c26g.A0G;
            ((C30441h7) c13y2.DrS()).A05("received_full_active_ids", C26G.A00(c26g));
            C30441h7 c30441h7 = (C30441h7) c13y2.DrS();
            synchronized (c30441h7) {
                C30441h7.A00(c30441h7, "send_contacts_end", "send_contacts_end");
            }
        } else {
            if (((InterfaceC84854Kj) c13y.DrS()).Czz() != C2RY.A04) {
                if (((C2RC) c26g.A0C.DrS()).A01()) {
                    C30441h7 c30441h72 = (C30441h7) ((C13Y) c26g.A0G).DrS();
                    synchronized (c30441h72) {
                        if (((C2RC) c30441h72.A0B.DrS()).A01() && !c30441h72.A03) {
                            c30441h72.A03 = true;
                            C30441h7.A00(c30441h72, "msys_contact_loading_start", "msys_contact_loading_start");
                        }
                    }
                    C26G.A03(c26g);
                    return;
                }
                return;
            }
            ((C30441h7) ((C13Y) c26g.A0G).DrS()).A05("received_partial_active_ids", C26G.A00(c26g));
        }
        C410328m.A00((C410328m) c26g.A0I.DrS(), "active_now/presence_received");
        if (((InterfaceC84854Kj) c13x2.DrS()).Czz() != C2RY.A03) {
            if (c26g.A06) {
                c26g.A06 = false;
                c26g.A0F.A01 = c26g.A0A;
            }
            C26G.A03(c26g);
            return;
        }
        ((C2GO) c13x.DrS()).A03("InboxActiveNowController", "MQTT disconnected", new Object[0]);
        c26g.A0F.AaO(c26g.A09);
        if (C57822wX.A01(114747) == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521244977498L)) {
            c26g.A06 = true;
        }
        c26g.A0T = false;
        c26g.A0M.set(false);
    }
}
