package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89674dj {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public C89674dj(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 32983);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66477);
    }

    @NeverInline
    public static final C90114ee A00(C89674dj c89674dj) {
        Object DrS = c89674dj.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C90114ee) DrS;
    }

    public static final void A01(L7G l7g, EnumC41839L7d enumC41839L7d, EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, L7Z l7z, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C89674dj c89674dj, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, String str) {
        C1023255v c1023255v;
        AnonymousClass562 anonymousClass562;
        C1023555y c1023555y;
        C1023355w c1023355w;
        AnonymousClass561 anonymousClass561;
        AnonymousClass560 anonymousClass560;
        C1023655z c1023655z;
        C1023455x c1023455x;
        C1023055t c1023055t;
        C1022955s c1022955s;
        InterfaceC07190bl A5e = C1Oh.A00(c89674dj.A00).A5e(AbstractC213419v.A00(1084));
        if (A5e.isSampled()) {
            if (enumC51982lA != null) {
                c1023255v = new C1023255v();
                c1023255v.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            } else {
                c1023255v = null;
            }
            if (l != null) {
                long longValue = l.longValue();
                anonymousClass562 = new AnonymousClass562();
                C4NB.A0q(anonymousClass562, longValue);
            } else {
                anonymousClass562 = null;
            }
            if (l2 != null) {
                long longValue2 = l2.longValue();
                c1023555y = new C1023555y();
                C4NB.A0q(c1023555y, longValue2);
            } else {
                c1023555y = null;
            }
            if (l4 == null || l4.longValue() == 0) {
                c1023355w = null;
            } else {
                c1023355w = new C1023355w();
                c1023355w.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l4);
            }
            if (l6 != null) {
                long longValue3 = l6.longValue();
                anonymousClass561 = new AnonymousClass561();
                anonymousClass561.A06("story_id", Long.valueOf(longValue3));
            } else {
                anonymousClass561 = null;
            }
            if (l5 != null) {
                long longValue4 = l5.longValue();
                anonymousClass560 = new AnonymousClass560();
                C4NB.A0q(anonymousClass560, longValue4);
            } else {
                anonymousClass560 = null;
            }
            if (l7 != null) {
                long longValue5 = l7.longValue();
                c1023655z = new C1023655z();
                c1023655z.A06("relative_position", Long.valueOf(longValue5));
            } else {
                c1023655z = null;
            }
            if (l7g != null) {
                c1023455x = new C1023455x();
                c1023455x.A07("easter_egg_id", str);
                c1023455x.A01(l7g, AbstractC92359fao.A00(6));
            } else {
                c1023455x = null;
            }
            C82454cdd c82454cdd = new C82454cdd();
            c82454cdd.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c82454cdd.A02(anonymousClass562, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            c82454cdd.A02(c1023555y, "note");
            c82454cdd.A02(c1023355w, "music");
            c82454cdd.A02(anonymousClass561, "story");
            c82454cdd.A02(anonymousClass560, "story_bucket");
            c82454cdd.A02(c1023255v, "button");
            c82454cdd.A02(c1023655z, "ranking");
            c82454cdd.A02(c1023455x, "note_customization");
            if (l3 == null && enumC41839L7d == null && l7z == null) {
                c1023055t = null;
            } else {
                c1023055t = new C1023055t();
                C1023155u c1023155u = new C1023155u();
                c1023155u.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l3);
                c1023055t.A02(c1023155u, "previous_note");
                c1023055t.A01(enumC41839L7d, "audience_control_option");
                c1023055t.A01(l7z, "duration_option");
            }
            if (enumC51982lA2 != null) {
                c1022955s = new C1022955s();
                c1022955s.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C1022855r c1022855r = new C1022855r();
                c1022855r.A01(enumC51982lA2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c1022955s.A02(c1022855r, "button");
            } else {
                c1022955s = null;
            }
            C82450cdZ c82450cdZ = new C82450cdZ();
            C82451cda c82451cda = new C82451cda();
            String str2 = A00(c89674dj).A01;
            if (str2 == null) {
                str2 = "";
            }
            c82451cda.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
            c82450cdZ.A02(c82451cda, "session");
            c82450cdZ.A02(c1022955s, "entrypoint");
            c82450cdZ.A02(c1023055t, "note");
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            C82452cdb c82452cdb = new C82452cdb();
            c82452cdb.A01(enumC47832dB, "major_surface");
            C4NB.A0m(enumC47842dE, enumC178188qO, A5e, c82452cdb, c82454cdd);
            A5e.AAA(c82450cdZ, "action_context");
            A5e.Eg3();
        }
    }

    public static final void A02(L7G l7g, EnumC41839L7d enumC41839L7d, EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, L7Z l7z, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C89674dj c89674dj, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, String str) {
        C90124eg c90124eg;
        C90134eh c90134eh;
        AnonymousClass567 anonymousClass567;
        C8PV c8pv;
        C8PW c8pw;
        AnonymousClass568 anonymousClass568;
        AnonymousClass565 anonymousClass565;
        AnonymousClass564 anonymousClass564;
        AnonymousClass569 anonymousClass569;
        InterfaceC07190bl A5e = C1Oh.A00(c89674dj.A00).A5e("messenger_note_creation_impression_event");
        if (A5e.isSampled()) {
            if (enumC51982lA != null) {
                c90124eg = new C90124eg();
                c90124eg.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            } else {
                c90124eg = null;
            }
            if (l != null) {
                long longValue = l.longValue();
                c90134eh = new C90134eh();
                c90134eh.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(longValue));
            } else {
                c90134eh = null;
            }
            if (l3 != null) {
                long longValue2 = l3.longValue();
                anonymousClass567 = new AnonymousClass567();
                C4NB.A0q(anonymousClass567, longValue2);
            } else {
                anonymousClass567 = null;
            }
            if (l5 != null) {
                long longValue3 = l5.longValue();
                c8pv = new C8PV();
                c8pv.A06("story_id", Long.valueOf(longValue3));
            } else {
                c8pv = null;
            }
            if (l4 != null) {
                long longValue4 = l4.longValue();
                c8pw = new C8PW();
                C4NB.A0q(c8pw, longValue4);
            } else {
                c8pw = null;
            }
            if (l7g != null) {
                anonymousClass568 = new AnonymousClass568();
                anonymousClass568.A07("easter_egg_id", str);
                anonymousClass568.A01(l7g, AbstractC92359fao.A00(6));
            } else {
                anonymousClass568 = null;
            }
            if (l2 == null && enumC41839L7d == null && l7z == null) {
                anonymousClass565 = null;
            } else {
                anonymousClass565 = new AnonymousClass565();
                AnonymousClass566 anonymousClass566 = new AnonymousClass566();
                anonymousClass566.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
                anonymousClass565.A02(anonymousClass566, "previous_note");
                anonymousClass565.A01(enumC41839L7d, "audience_control_option");
                anonymousClass565.A01(l7z, "duration_option");
            }
            if (enumC51982lA2 != null) {
                anonymousClass564 = new AnonymousClass564();
                anonymousClass564.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                AnonymousClass563 anonymousClass563 = new AnonymousClass563();
                anonymousClass563.A01(enumC51982lA2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                anonymousClass564.A02(anonymousClass563, "button");
            } else {
                anonymousClass564 = null;
            }
            C90144ei c90144ei = new C90144ei();
            C90154ej c90154ej = new C90154ej();
            String str2 = A00(c89674dj).A01;
            if (str2 == null) {
                str2 = "";
            }
            c90154ej.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
            c90144ei.A02(c90154ej, "session");
            c90144ei.A02(anonymousClass564, "entrypoint");
            c90144ei.A02(anonymousClass565, "note");
            if (l6 != null) {
                long longValue5 = l6.longValue();
                anonymousClass569 = new AnonymousClass569();
                anonymousClass569.A06("relative_position", Long.valueOf(longValue5));
            } else {
                anonymousClass569 = null;
            }
            C90164ek c90164ek = new C90164ek();
            c90164ek.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c90164ek.A02(c90134eh, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            c90164ek.A02(null, "note");
            c90164ek.A02(anonymousClass567, "music");
            c90164ek.A02(c8pv, "story");
            c90164ek.A02(c90124eg, "button");
            c90164ek.A02(c8pw, "story_bucket");
            c90164ek.A02(anonymousClass569, "ranking");
            c90164ek.A02(anonymousClass568, "note_customization");
            A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
            C90174el c90174el = new C90174el();
            c90174el.A01(enumC47832dB, "major_surface");
            c90174el.A01(enumC47842dE, "minor_surface");
            c90174el.A01(enumC178188qO, "entry_point");
            A5e.AAA(c90174el, "surface");
            A5e.AAA(c90164ek, "target");
            A5e.AAA(c90144ei, "action_context");
            A5e.Eg3();
        }
    }

    public static final void A03(L7G l7g, EnumC41839L7d enumC41839L7d, EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C89674dj c89674dj, Long l, Long l2, Long l3) {
        A02(l7g, enumC41839L7d, enumC51982lA, enumC51982lA2, null, enumC178188qO, EnumC47832dB.A0N, enumC47842dE, enumC47892dM, c89674dj, l, l2, l3, null, null, null, null);
    }

    public static final void A04(EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C89674dj c89674dj, Long l, Long l2) {
        A01(null, null, enumC51982lA, enumC51982lA2, null, enumC178188qO, EnumC47832dB.A0N, enumC47842dE, enumC47892dM, c89674dj, l, null, null, l2, null, null, null, null);
    }

    public static final void A05(EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, C89674dj c89674dj, Long l, Long l2, Long l3, Long l4) {
        A01(null, null, enumC51982lA, enumC51982lA2, null, enumC178188qO, EnumC47832dB.A0N, enumC47842dE, EnumC47892dM.A08, c89674dj, l, null, l2, l3, null, null, l4, null);
    }

    public static final void A06(EnumC60887TuO enumC60887TuO, C89674dj c89674dj, String str, String str2, String str3, String str4, String str5, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(c89674dj.A00).A5e(AbstractC213419v.A00(3219));
        if (A5e.isSampled()) {
            C56A c56a = new C56A();
            c56a.A07(AbstractC27616Dvw.A00(48), str4);
            c56a.A07(AbstractC102362j4a.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), "2282005535164995");
            c56a.A07(AbstractC166098Op.A00(127), str5);
            c56a.A03("is_from_search", Boolean.valueOf(z));
            A5e.AA7(ACRA.SESSION_ID_KEY, str);
            A5e.A7z(enumC60887TuO, "product");
            A5e.AA7("action", str3);
            A5e.AA7(AbstractC102362j4a.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), str2);
            A5e.AAA(c56a, Location.EXTRAS);
            A5e.A7z(EnumC95399gcf.NOTES, AbstractC92359fao.A00(668));
            A5e.Eg3();
        }
    }

    public final void A07(int i) {
        C90114ee.A09(null, null, A00(this), false, null, null, null, 16, 0, Integer.MIN_VALUE, i, Integer.MIN_VALUE, false);
    }

    public final void A08(EnumC41839L7d enumC41839L7d, EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, L7Z l7z, EnumC178188qO enumC178188qO, Long l) {
        A01(null, enumC41839L7d, enumC51982lA, enumC51982lA2, l7z, enumC178188qO, EnumC47832dB.A0N, EnumC47842dE.A0u, EnumC47892dM.A08, this, null, null, l, null, null, null, null, null);
    }

    public final void A09(EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, long j) {
        A04(enumC51982lA, enumC51982lA2, enumC178188qO, enumC47842dE, enumC47892dM, this, null, Long.valueOf(j));
    }

    public final void A0A(EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, Long l) {
        A02(null, null, enumC51982lA, enumC51982lA2, null, enumC178188qO, EnumC47832dB.A0N, enumC47842dE, EnumC47892dM.A08, this, null, null, null, null, null, l, null);
    }

    public final void A0B(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, long j) {
        A04(null, enumC51982lA, enumC178188qO, EnumC47842dE.A0s, EnumC47892dM.A17, this, Long.valueOf(j), null);
    }

    public final void A0C(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, long j) {
        A03(null, null, null, enumC51982lA, enumC178188qO, enumC47842dE, enumC47892dM, this, null, null, Long.valueOf(j));
    }

    public final void A0D(EnumC178188qO enumC178188qO) {
        A04(EnumC51982lA.A1L, null, enumC178188qO, EnumC47842dE.A0s, EnumC47892dM.A0U, this, null, null);
    }

    public final void A0E(FbUserSession fbUserSession, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C90114ee.A0C(A00(this), i);
    }
}
