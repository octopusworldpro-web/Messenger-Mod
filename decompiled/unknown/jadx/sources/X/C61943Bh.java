package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61943Bh implements InterfaceC19330yq {
    public final int $t;
    public final Object A00;

    public C61943Bh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC19330yq
    public void FOB(String str) {
        switch (this.$t) {
            case 0:
                FbUserSession A07 = AbstractC61783Aq.A07();
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C4OZ(A07, c29221es.A09, c29221es, null, null, "connect_failed", str, null, 2, -1), 2);
                break;
            case 1:
                break;
            case 2:
                C65054Vlt.A13(str);
                C31261ik c31261ik = (C31261ik) this.A00;
                if (c31261ik.A00 != null) {
                    C3Ev.A01(c31261ik, new C4A8(str, c31261ik, 4));
                    break;
                }
                break;
            case 3:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i = c29911g5.A02;
                if (i <= 5) {
                    C29911g5.A00(c29911g5, "mqtt_disconnected_", i);
                }
                c29911g5.A02++;
                break;
            default:
                C30301gq c30301gq = (C30301gq) this.A00;
                c30301gq.A02 = false;
                if (c30301gq.A00 <= 5) {
                    c30301gq.A0N(C58122x2.A00((C4Jz) AbstractC213519w.A0l(c30301gq.A06)), C0PJ.A0V("mqtt_disconnected_", c30301gq.A00));
                    c30301gq.A00++;
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOC(String str) {
        switch (this.$t) {
            case 0:
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C63223Hf(c29221es.A09, c29221es, null, null, str, 2, 1), 2);
                break;
            case 1:
                C1Vx.A00((C1Vx) this.A00);
                break;
            case 2:
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C3IF(str, c3Ev, 1));
                break;
            case 3:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i = c29911g5.A02;
                if (i <= 5) {
                    C29911g5.A00(c29911g5, "mqtt_connecting_", i);
                    break;
                }
                break;
            default:
                C30301gq c30301gq = (C30301gq) this.A00;
                if (c30301gq.A00 <= 5) {
                    c30301gq.A0N(C58122x2.A00((C4Jz) AbstractC213519w.A0l(c30301gq.A06)), C0PJ.A0V("mqtt_connecting_", c30301gq.A00));
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOD() {
        switch (this.$t) {
            case 0:
                AbstractC61783Aq.A0B();
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C614939i(c29221es.A09, c29221es, null, null, 2, -1, -1, -1), 2);
                break;
            case 1:
                break;
            case 2:
                C31261ik c31261ik = (C31261ik) this.A00;
                if (c31261ik.A00 != null) {
                    C3Ev.A01(c31261ik, new C3DH(c31261ik, 7));
                    break;
                }
                break;
            case 3:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i = c29911g5.A02;
                if (i <= 5) {
                    C29911g5.A00(c29911g5, "mqtt_connected_", i);
                    break;
                }
                break;
            default:
                C30301gq c30301gq = (C30301gq) this.A00;
                c30301gq.A02 = true;
                if (c30301gq.A00 <= 5) {
                    c30301gq.A0N(C58122x2.A00((C4Jz) AbstractC213519w.A0l(c30301gq.A06)), C0PJ.A0V("mqtt_connected_", c30301gq.A00));
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC19330yq
    public void FOE(String str) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                FbUserSession A07 = AbstractC61783Aq.A07();
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C4OZ(A07, c29221es.A09, c29221es, null, null, str, null, null, 2, -1), 2);
                break;
            case 1:
                break;
            case 2:
                C65054Vlt.A13(str);
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C4A8(str, c3Ev, 3));
                break;
            case 3:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i = c29911g5.A02;
                if (i <= 5) {
                    C29911g5.A00(c29911g5, "mqtt_disconnected_", i);
                }
                c29911g5.A02++;
                break;
            default:
                C30301gq c30301gq = (C30301gq) this.A00;
                c30301gq.A02 = false;
                if (c30301gq.A00 <= 5) {
                    c30301gq.A0N(C58122x2.A00((C4Jz) AbstractC213519w.A0l(c30301gq.A06)), C0PJ.A0V("mqtt_disconnected_", c30301gq.A00));
                    c30301gq.A00++;
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC19330yq
    public void GPn(String str) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C4A8(str, c29221es.A09, 1), 2);
                break;
            case 2:
                C65054Vlt.A13(str);
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C4A8(str, c3Ev, 5));
                break;
        }
    }

    @Override // X.InterfaceC19330yq
    public void GPo(int i, String str) {
    }
}
