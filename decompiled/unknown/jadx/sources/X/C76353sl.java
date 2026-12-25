package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.presence.api.model.Note;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.3sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76353sl implements C4EL {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public C76353sl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = C57742wP.A02(16385);
        this.A00 = C57742wP.A02(16888);
        this.A01 = C57742wP.A02(17218);
    }

    public static C2L7 A00(C3WW c3ww, C62562UlG c62562UlG, C41422Az c41422Az) {
        C2L7 c2l7 = new C2L7(c41422Az);
        c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PJ.A0Y(":", c3ww.unitId, c62562UlG.A02));
        return c2l7;
    }

    public static final C2L7 A01(C62562UlG c62562UlG) {
        C3WW c3ww = c62562UlG.A03;
        C3WW c3ww2 = C3WW.A03;
        if (c3ww != c3ww2) {
            throw AbstractC213519w.A0g();
        }
        C2L7 A00 = A00(c3ww, c62562UlG, C41422Az.A00);
        A00.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_RP, c62562UlG.A00);
        A00.A0q(C94813gQh.__redex_internal_original_name, 0);
        A04(c3ww, c62562UlG, A00, c3ww2);
        A00.A0u("mt", c62562UlG.A08);
        A00.A0u("mst", c62562UlG.A07);
        return A00;
    }

    public static final C2L7 A02(C62562UlG c62562UlG) {
        C3WW c3ww = c62562UlG.A03;
        C3WW c3ww2 = C3WW.A02;
        if (c3ww != c3ww2 && c3ww != C3WW.A05) {
            throw AbstractC213519w.A0g();
        }
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A00 = A00(c3ww, c62562UlG, c41422Az);
        int i = c62562UlG.A00;
        A00.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_RP, i);
        A00.A0q("anrp", i);
        A04(c3ww, c62562UlG, A00, c3ww2);
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c62562UlG.A04;
        if (unifiedPresenceViewLoggerItem != null) {
            A00.A0u("as", unifiedPresenceViewLoggerItem.A04);
            A00.A0u("an", unifiedPresenceViewLoggerItem.A05 ? ConstantsKt.CAMERA_ID_BACK : "0");
            Long l = unifiedPresenceViewLoggerItem.A02;
            if (l != null) {
                A00.A0u("lat", String.valueOf(l));
            }
            Note note = unifiedPresenceViewLoggerItem.A00;
            if (note != null) {
                A00.A0u("item_type", "26");
                C2L7 c2l7 = new C2L7(c41422Az);
                c2l7.A0r("note_id", note.A05);
                A00.A0u("note", c2l7.toString());
            }
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r0.A00 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(C62562UlG c62562UlG) {
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c62562UlG.A04;
        int i = unifiedPresenceViewLoggerItem != null ? 14 : 9;
        C3WW c3ww = c62562UlG.A03;
        String str = c3ww == C3WW.A02 ? c62562UlG.A05 != null ? "recently_active" : "active_now" : "none";
        Long l = c62562UlG.A06;
        long longValue = l != null ? l.longValue() : -1L;
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("r", c62562UlG.A09);
        A00.A0r("u", c3ww.unitId);
        int i2 = c62562UlG.A00;
        A00.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_RP, i2);
        A00.A0q("anrp", i2);
        A00.A0q("ut", c3ww == C3WW.A05 ? 68 : 1);
        A00.A0q("tt", i);
        A00.A0u("item_presence", str);
        A00.A0r("last_active_time", longValue);
        return AbstractC213519w.A0u(A00);
    }

    public static void A04(C3WW c3ww, C62562UlG c62562UlG, C2L7 c2l7, Object obj) {
        c2l7.A0u("st", obj.toString());
        c2l7.A0u("src", "CONTACTS_M4");
        c2l7.A0u("u", c3ww.analyticsTag);
        c2l7.A0q("up", c62562UlG.A01);
        c2l7.A0u("ulg", A03(c62562UlG));
    }

    public final void A05(FbUserSession fbUserSession, C62562UlG c62562UlG) {
        AbstractC67593c1 A5g = C64543Ne.A00((C1A8) AbstractC213519w.A0l(this.A02)).A00.A5g(fbUserSession, "inbox2_click");
        ((C29751fm) AbstractC213519w.A0l(this.A00)).A0C(fbUserSession, "active_now_friends_tab");
        ((C403024h) AbstractC213519w.A0l(this.A01)).A0A("click_point", "active_now_friends_tab");
        if (A5g.A0B()) {
            A5g.A03(A02(c62562UlG), "i");
            A5g.A08("pigeon_reserved_keyword_module", "inbox2");
            A5g.A02();
        }
    }

    @Override // X.C4EL
    public void Ekc(Collection collection) {
        C2LU c2lu;
        AbstractC67593c1 abstractC67593c1;
        C65054Vlt.A17(collection, 0);
        if (collection.isEmpty()) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C57642wC c57642wC = (C57642wC) it.next();
            C4EK c4ek = c57642wC.A05;
            if (c4ek != null) {
                if (!A14.containsKey(((C62562UlG) c4ek).A03)) {
                    C4EK c4ek2 = c57642wC.A05;
                    if (c4ek2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A14.put(((C62562UlG) c4ek2).A03, AnonymousClass001.A11());
                }
                C4EK c4ek3 = c57642wC.A05;
                if (c4ek3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj = A14.get(((C62562UlG) c4ek3).A03);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((AbstractCollection) obj).add(c57642wC);
            }
        }
        Iterator A0y = AbstractC213719y.A0y(A14);
        while (A0y.hasNext()) {
            C3WW c3ww = (C3WW) A0y.next();
            AbstractCollection abstractCollection = (AbstractCollection) A14.get(c3ww);
            if (abstractCollection != null) {
                int ordinal = c3ww.ordinal();
                if (ordinal == 3 || ordinal == 0) {
                    abstractC67593c1 = C64543Ne.A00((C1A8) AbstractC213519w.A0l(this.A02)).A00.A5g(this.A03, "inbox2_vpv");
                    if (abstractC67593c1.A0B()) {
                        c2lu = new C2LU(C41422Az.A00);
                        Iterator A10 = AbstractC213519w.A10(abstractCollection);
                        while (A10.hasNext()) {
                            C57642wC c57642wC2 = (C57642wC) AbstractC213619x.A0U(A10);
                            C4EK c4ek4 = c57642wC2.A05;
                            if (c4ek4 != null) {
                                C2L7 A02 = A02((C62562UlG) c4ek4);
                                A02.A0q(C94813gQh.__redex_internal_original_name, c57642wC2.A01);
                                A02.A0r("t", AbstractC213519w.A09(c57642wC2.A02));
                                c2lu.A0j(A02);
                            }
                        }
                        abstractC67593c1.A03(c2lu, "is");
                        abstractC67593c1.A08("pigeon_reserved_keyword_module", "inbox2");
                        abstractC67593c1.A02();
                    }
                } else if (ordinal == 1) {
                    abstractC67593c1 = C64543Ne.A00((C1A8) AbstractC213519w.A0l(this.A02)).A00.A5g(this.A03, "inbox2_vpv");
                    if (abstractC67593c1.A0B()) {
                        c2lu = new C2LU(C41422Az.A00);
                        Iterator A102 = AbstractC213519w.A10(abstractCollection);
                        while (A102.hasNext()) {
                            C57642wC c57642wC3 = (C57642wC) AbstractC213619x.A0U(A102);
                            C4EK c4ek5 = c57642wC3.A05;
                            if (c4ek5 != null) {
                                C2L7 A01 = A01((C62562UlG) c4ek5);
                                A01.A0r("t", AbstractC213519w.A09(c57642wC3.A02));
                                c2lu.A0j(A01);
                            }
                        }
                        abstractC67593c1.A03(c2lu, "is");
                        abstractC67593c1.A08("pigeon_reserved_keyword_module", "inbox2");
                        abstractC67593c1.A02();
                    }
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    abstractC67593c1 = C64543Ne.A00((C1A8) AbstractC213519w.A0l(this.A02)).A00.A5g(this.A03, "inbox2_vpv");
                    if (abstractC67593c1.A0B()) {
                        C41422Az c41422Az = C41422Az.A00;
                        c2lu = new C2LU(c41422Az);
                        Iterator A103 = AbstractC213519w.A10(abstractCollection);
                        while (A103.hasNext()) {
                            C57642wC c57642wC4 = (C57642wC) AbstractC213619x.A0U(A103);
                            C4EK c4ek6 = c57642wC4.A05;
                            if (c4ek6 != null) {
                                C62562UlG c62562UlG = (C62562UlG) c4ek6;
                                C3WW c3ww2 = c62562UlG.A03;
                                if (c3ww2 != C3WW.A04) {
                                    throw AbstractC213519w.A0g();
                                }
                                C2L7 A00 = A00(c3ww2, c62562UlG, c41422Az);
                                A00.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_RP, c62562UlG.A00);
                                A04(c3ww2, c62562UlG, A00, C3WW.A02);
                                UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c62562UlG.A04;
                                if (unifiedPresenceViewLoggerItem != null) {
                                    A00.A0u("as", unifiedPresenceViewLoggerItem.A04);
                                    Long l = unifiedPresenceViewLoggerItem.A02;
                                    if (l != null) {
                                        A00.A0u("lat", String.valueOf(l));
                                    }
                                }
                                A00.A0q(C94813gQh.__redex_internal_original_name, c57642wC4.A01);
                                A00.A0r("t", AbstractC213519w.A09(c57642wC4.A02));
                                c2lu.A0j(A00);
                            }
                        }
                        abstractC67593c1.A03(c2lu, "is");
                        abstractC67593c1.A08("pigeon_reserved_keyword_module", "inbox2");
                        abstractC67593c1.A02();
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
