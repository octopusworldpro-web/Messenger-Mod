package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.lifecycle.OnVisible;

/* renamed from: X.Auo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22031Auo implements C4HP {
    public final int $t;
    public final Object A00;

    public C22031Auo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        if (this.$t == 0) {
            AJL ajl = (AJL) this.A00;
            ajl.A1u();
            C36981vV A06 = AJL.A06(ajl);
            FbUserSession fbUserSession = ajl.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A06.A02(fbUserSession)) {
                ajl.A1y();
                if (ajl.A02 != null) {
                    AJL.A07(ajl);
                    if (ajl.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302400000402L)) {
                        ajl.A1q().A19(false);
                    }
                }
                ajl.A20();
                C52498PyF c52498PyF = ajl.A08;
                if (c52498PyF == null) {
                    c52498PyF = ajl.A1r();
                }
                if (ajl.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C52498PyF.A02(c52498PyF, "menu_tab_closed", (short) 4, false);
                return;
            }
            return;
        }
        C198089nc c198089nc = (C198089nc) this.A00;
        LithoView lithoView = c198089nc.A02;
        if (lithoView != null) {
            lithoView.A19(false);
        }
        c198089nc.A0W.A00(false);
        C62403Db.A00(null, false, (C62403Db) c198089nc.A0b);
        ((C75927ad4) c198089nc.A0Z.getValue()).A03 = false;
        C60254Tep c60254Tep = C198089nc.A02(c198089nc).A06;
        if (c60254Tep != null) {
            C62403Db.A00(null, false, (C62403Db) c60254Tep.A0B.A07);
        }
        PeopleTabTTRCLogger peopleTabTTRCLogger = c198089nc.A08;
        if (peopleTabTTRCLogger == null) {
            C65054Vlt.A1C("peopleTabTTRCLogger");
            throw C0PS.createAndThrow();
        }
        InterfaceC181648wc interfaceC181648wc = peopleTabTTRCLogger.A03;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EeK("fragment_hidden");
            peopleTabTTRCLogger.A05 = false;
        } else {
            C15700sj.A0F("PeopleTabTTRCLogger", "Cannot mark left surface: No active trace");
        }
        UJ5 uj5 = c198089nc.A07;
        if (uj5 == null) {
            C65054Vlt.A1C("storiesTrayTTRCLogger");
            throw C0PS.createAndThrow();
        }
        synchronized (uj5) {
            InterfaceC181648wc interfaceC181648wc2 = uj5.A00;
            if (interfaceC181648wc2 != null) {
                interfaceC181648wc2.EeK("fragment_hidden");
                uj5.A00 = null;
            }
        }
    }

    @Override // X.C4HP
    public void FDB() {
        Object value;
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C198089nc c198089nc = (C198089nc) obj;
            LithoView lithoView = c198089nc.A02;
            if (lithoView != null) {
                lithoView.A19(true);
            }
            c198089nc.A0W.A00(true);
            C62403Db.A00(null, true, (C62403Db) c198089nc.A0b);
            ((C75927ad4) c198089nc.A0Z.getValue()).A03 = true;
            C58040Sia c58040Sia = C198089nc.A02(c198089nc).A08;
            int i2 = c58040Sia.A01;
            if (i2 > 0) {
                C58040Sia.A01(c58040Sia, i2);
            }
            C58045Sif A02 = C198089nc.A02(c198089nc);
            U3W u3w = A02.A05;
            C61272U2f c61272U2f = u3w.A01;
            c61272U2f.A02 = Integer.valueOf(c61272U2f.A00);
            InterfaceC23883BqS interfaceC23883BqS = u3w.A08;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, Integer.valueOf(AnonymousClass001.A00(value) + 1)));
            C60254Tep c60254Tep = A02.A06;
            if (c60254Tep != null) {
                C62403Db.A00(null, true, (C62403Db) c60254Tep.A0B.A07);
            }
            C198089nc.A02(c198089nc).A04();
            C198089nc.A03(c198089nc);
            return;
        }
        AJL ajl = (AJL) obj;
        if (ajl.A0J) {
            InterfaceC91481fLg interfaceC91481fLg = ajl.A0C;
            if (interfaceC91481fLg == null) {
                C65054Vlt.A1C("publisher");
                throw C0PS.createAndThrow();
            }
            interfaceC91481fLg.Fyc(OnVisible.A00);
            AJL.A07(ajl);
            if (ajl.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72341302399148426L);
        }
        C36981vV A06 = AJL.A06(ajl);
        FbUserSession fbUserSession = ajl.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (A06.A02(fbUserSession)) {
            ajl.A1x();
            if (ajl.A02 != null) {
                AJL.A07(ajl);
                if (ajl.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302400000402L)) {
                    ajl.A1q().A19(true);
                }
            }
            ajl.A1z();
            C52498PyF A1r = ajl.A1r();
            FbUserSession fbUserSession2 = ajl.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A1r.A03(fbUserSession2);
        }
    }
}
