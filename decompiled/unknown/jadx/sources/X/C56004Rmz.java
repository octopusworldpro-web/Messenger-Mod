package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;

/* renamed from: X.Rmz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56004Rmz implements InterfaceC64491Vcc {
    public final int $t;
    public final Object A00;

    public C56004Rmz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64491Vcc
    public void Ezt() {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C52652Q5e.A02((C52652Q5e) this.A00);
                break;
            case 2:
                QWG.A08((QWG) this.A00);
                break;
            default:
                QWH.A0L((QWH) this.A00);
                break;
        }
    }

    @Override // X.InterfaceC64491Vcc
    public void FOs() {
        switch (this.$t) {
            case 0:
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                C55448Rde c55448Rde = c52669Q5z.A03;
                if (c55448Rde == null) {
                    C65054Vlt.A1C("viewModelController");
                    throw C0PS.createAndThrow();
                }
                c55448Rde.A0F = true;
                C52669Q5z.A05(c52669Q5z, null, true);
                return;
            case 1:
                C52652Q5e c52652Q5e = (C52652Q5e) this.A00;
                if (c52652Q5e.A1q().A0B) {
                    C52652Q5e.A04(c52652Q5e, false);
                    C52652Q5e.A02(c52652Q5e);
                    c52652Q5e.A1q().A0B = false;
                    C52652Q5e.A05(c52652Q5e, false);
                    return;
                }
                return;
            case 2:
                QWG.A09((QWG) this.A00);
                return;
            default:
                QWH.A0M((QWH) this.A00);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L15;
     */
    @Override // X.InterfaceC64491Vcc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FWb(String str) {
        boolean z;
        switch (this.$t) {
            case 0:
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                c52669Q5z.A0C = str;
                C55448Rde c55448Rde = c52669Q5z.A03;
                if (c55448Rde == null) {
                    C65054Vlt.A1C("viewModelController");
                } else {
                    String str2 = c55448Rde.A0B;
                    boolean z2 = true;
                    if (str2 != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        z2 = false;
                    }
                    if (z2) {
                        if (c52669Q5z.A03 == null) {
                            C65054Vlt.A1C("viewModelController");
                        } else {
                            LithoView lithoView = c52669Q5z.A02;
                            if (lithoView == null) {
                                AbstractC51772PlO.A0m();
                            } else {
                                c52669Q5z.A0F = true;
                                lithoView.A13(C52669Q5z.A01(c52669Q5z, ImmutableList.of(), true));
                                C52669Q5z.A03(lithoView, c52669Q5z);
                            }
                        }
                    }
                    if (z != z2) {
                        C55237RRg c55237RRg = c52669Q5z.A06;
                        if (c55237RRg == null) {
                            C65054Vlt.A1C("impressionItemAccumulator");
                        } else {
                            c55237RRg.A03(false);
                            C52669Q5z.A04(c52669Q5z);
                        }
                    }
                    if (!z || !z2) {
                        C55448Rde c55448Rde2 = c52669Q5z.A03;
                        if (c55448Rde2 == null) {
                            C65054Vlt.A1C("viewModelController");
                        } else if (!c55448Rde2.A0F) {
                            Integer num = c52669Q5z.A09;
                            if (num == null) {
                                C65054Vlt.A1C("searchSurfaceType");
                            } else if (num == C0PC.A00) {
                                RX2 rx2 = (RX2) AbstractC213519w.A0l(c52669Q5z.A0K);
                                FbUserSession fbUserSession = c52669Q5z.A00;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    String str3 = str != null ? str : "";
                                    if (rx2.A09()) {
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3475));
                                        if (A5e.isSampled()) {
                                            String str4 = rx2.A05;
                                            if (str4 == null) {
                                                C65054Vlt.A1C("searchSessionId");
                                            } else {
                                                A5e.AA7("search_session_id", str4);
                                                RX2.A03(A5e, rx2);
                                                AbstractC51771PlN.A16(A5e, "surface", rx2.A00);
                                                A5e.A8i("search_query_length", AbstractC213519w.A0j(str3.length()));
                                                A5e.AA7(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str3);
                                                A5e.Eg3();
                                            }
                                        }
                                    } else {
                                        C15700sj.A0E(AnonymousClass000.A00(76), "searchSessionId or groupId was not initialized!");
                                    }
                                }
                            }
                        }
                    }
                    C55448Rde c55448Rde3 = c52669Q5z.A03;
                    if (c55448Rde3 == null) {
                        C65054Vlt.A1C("viewModelController");
                    } else {
                        if (c55448Rde3.A08 != null) {
                            String str5 = c52669Q5z.A0D;
                            if (str5 == null) {
                                KD9.A13();
                            } else {
                                c55448Rde3.A01(str, str5);
                            }
                        }
                        Integer num2 = c52669Q5z.A09;
                        if (num2 != null) {
                            if ((num2 == C0PC.A0Y || num2 == C0PC.A00) && str != null && str.length() >= 2) {
                                C13Y c13y = c52669Q5z.A0J;
                                if (RTJ.A01(c13y).isMarkerOn(833032290)) {
                                    RTJ.A01(c13y).markerEnd(833032290, (short) 4);
                                }
                                RTJ.A01(c13y).markerStart(833032290);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("searchSurfaceType");
                    }
                }
                throw C0PS.createAndThrow();
            case 1:
                C52652Q5e.A03((C52652Q5e) this.A00, str);
                return;
            case 2:
                QWG.A0M((QWG) this.A00, str);
                return;
            default:
                QWH qwh = (QWH) this.A00;
                qwh.A0W = str;
                qwh.A1q().A03(ImmutableList.copyOf((Collection) qwh.A1U), str);
                QWH.A0W(qwh, str);
                return;
        }
    }
}
