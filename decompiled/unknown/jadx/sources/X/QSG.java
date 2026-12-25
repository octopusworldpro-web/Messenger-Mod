package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSG extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C81909cU7 A01;
    public final C1Yw A02;
    public final InterfaceC64571Vdv A03;
    public final C52358Pvo A04;

    public QSG(FbUserSession fbUserSession, C81909cU7 c81909cU7, C1Yw c1Yw, InterfaceC64571Vdv interfaceC64571Vdv, C52358Pvo c52358Pvo) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c52358Pvo);
        this.A00 = fbUserSession;
        this.A03 = interfaceC64571Vdv;
        this.A01 = c81909cU7;
        this.A04 = c52358Pvo;
        this.A02 = c1Yw;
    }

    public static final void A06(FbUserSession fbUserSession, C81909cU7 c81909cU7, C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, InterfaceC64571Vdv interfaceC64571Vdv, C52358Pvo c52358Pvo) {
        String A0V;
        Pv1 pv1;
        C57762wR A00 = C57762wR.A00(164819);
        String str = ((C81786cS6) interfaceC64571Vdv).A05.A0M;
        C1226665u Br1 = c81909cU7.Br1();
        if (Br1 == null || str == null || str.length() == 0 || (A0V = Br1.A0V()) == null || A0V.length() == 0) {
            return;
        }
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132023896);
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, A04);
        C52724Q8z A002 = AbstractC54636R0j.A00(A04, A0H, 2132804070);
        A002.A0H(C0PC.A00);
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C5N9.A1M(A00);
        RWY rwy = (RWY) C57822wX.A01(164383);
        C65054Vlt.A0r(rwy);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        C65054Vlt.A0r(enumC15320s4);
        C65054Vlt.A17(BXp, A1N ? 1 : 0);
        A002.A0R(new C55653RhC(fbUserSession, rwy, enumC15320s4, BXp, A0V));
        A002.A0K = new C55648Rh7(c52358Pvo, 2);
        A002.A0X = A1N;
        if (A002.A0Z) {
            A002.A09();
        }
        C58296Smz c58296Smz = c52358Pvo.A01;
        if (c58296Smz != null && (pv1 = c58296Smz.A00) != null) {
            ((C58309SnC) pv1.A00(C58309SnC.class)).A02(EnumC52336PvQ.A06);
        }
        AbstractC61873URf.A00(BXp, c1x4, new C55735Ria(A002), -10);
        C54812R7h c54812R7h = (C54812R7h) A00.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3549));
        if (A5e.isSampled()) {
            int A03 = C4NB.A03(c54812R7h.A00, 0);
            A5e.AA7("surface", A03 != A1N ? A03 != 0 ? "unknown" : C5N8.A00(373) : "facebook_story");
            A5e.AA7(AbstractC27616Dvw.A00(430), "event_info_bar");
            A5e.AA7("action_type", "click");
            A5e.AA7("event_id", A0V);
            A5e.AA7("story_id", str);
            A5e.AA7("events_story_type", "personal");
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1226665u Br1;
        C3I9 A0J;
        C3I9 c3i9;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1876254675, 0);
        try {
            C92405fbd c92405fbd = new C92405fbd(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, c92405fbd, objArr);
            c2kw.A0B(1876254676, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C45369MrE(A0v, 17), objArr);
            C57762wR A00 = C57762wR.A00(163940);
            InterfaceC64571Vdv interfaceC64571Vdv = this.A03;
            C81786cS6 c81786cS6 = (C81786cS6) interfaceC64571Vdv;
            String str = c81786cS6.A05.A0M;
            C1226665u c1226665u = (C1226665u) c81786cS6.A06.get();
            C81909cU7 c81909cU7 = this.A01;
            C1226665u DW9 = c81909cU7.DW9();
            C1226665u A002 = AbstractC61493UBg.A00(c1226665u);
            String str2 = null;
            if (A002 == null || str == null || str.length() == 0) {
                return null;
            }
            String cachedNullableStringDef = c81909cU7.getCachedNullableStringDef(-938524714, C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef == null || DW9 == null) {
                return null;
            }
            A00.DrS();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C81787cS7 CSR = interfaceC64571Vdv.CSR();
            if (CSR == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i = CSR.A02;
            C81787cS7 CSR2 = interfaceC64571Vdv.CSR();
            if (CSR2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52360Pvr A003 = C52359Pvq.A00(context, new Size(i, CSR2.A01), null, fbUserSession, DW9, c25611Wa.A04().getDimensionPixelSize(2132410414));
            int hashCode = cachedNullableStringDef.hashCode();
            if (hashCode == 78406) {
                if (!cachedNullableStringDef.equals("ONE")) {
                    return null;
                }
                C1X4 c1x4 = (C1X4) A0K.getValue();
                C1Yw c1Yw = this.A02;
                C2L2 A004 = C2L0.A00(c25611Wa);
                RectF rectF = A003.A01;
                int width = (int) rectF.width();
                int max = Math.max((int) rectF.height(), C0CO.A00(context, 80.0f));
                C1Yw A0K2 = AbstractC46112Zk.A0K(AbstractC46112Zk.A07(C23K.A0T(C1Yw.A02, new C44407MbR(10, this, A0K, c2kw))), AbstractC166108Oq.A0P((int) rectF.left), C5N9.A0Z(((int) rectF.top) | 9221401712017801216L));
                QSW qsw = new QSW();
                qsw.A02 = fbUserSession;
                qsw.A03 = c81909cU7;
                qsw.A01 = width;
                qsw.A00 = max;
                qsw.A04 = A0K2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A004.A28(qsw);
                C2L3.A00(A004, c1Yw);
                C1WB A27 = A004.A27();
                C23P.A00(A27, "EventsStickerOverlayComponent");
                if (c1x4 == null) {
                    return A27;
                }
                A27.mHandle = c1x4;
                return A27;
            }
            if (hashCode != 83500 || !cachedNullableStringDef.equals("TWO") || (Br1 = c81909cU7.Br1()) == null) {
                return null;
            }
            double doubleValue = DW9.getDoubleValue(113126854) / 0.800000011920929d;
            boolean z = doubleValue < 0.75d;
            C1Yw A0D = C23K.A0D(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(C23K.A0T(C1Yw.A02, new C44407MbR(11, this, A0K, c2kw))), AbstractC166108Oq.A0P((int) A003.A01.left), C5N9.A0Z(((int) r13.top) | 9221401712017801216L)), ((int) r13.width()) | 9221401712017801216L), ((int) r13.height()) | 9221401712017801216L), (float) A003.A00);
            C1Yw c1Yw2 = this.A02;
            C1X4 c1x42 = (C1X4) A0K.getValue();
            if (z) {
                c1hm = new C2LR(A0D, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                int A03 = AbstractC02400Cf.A03(c81909cU7.getCachedNullableString(506553748), OcrPresenceGate.OPAQUE);
                String A0U = Br1.A0U();
                String cachedNullableString = Br1.getCachedNullableString(-1763614670);
                C3I9 A0J2 = AbstractC166108Oq.A0J(Br1, C1226665u.class, 446812962, 1745482795);
                String A0U2 = A0J2 != null ? A0J2.A0U() : null;
                C3I9 A0J3 = AbstractC166108Oq.A0J(Br1, C1226665u.class, 178851754, -516302431);
                if (A0J3 != null && (A0J = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 106642994, 1306371006)) != null && (c3i9 = (C3I9) A0J.A0H(C1226665u.class, -1389918428)) != null) {
                    str2 = c3i9.A0W();
                }
                float f = (float) doubleValue;
                C59965Ta4 c59965Ta4 = new C59965Ta4();
                c59965Ta4.A02 = fbUserSession;
                c59965Ta4.A01 = A03;
                c59965Ta4.A04 = str2;
                c59965Ta4.A07 = cachedNullableString;
                c59965Ta4.A06 = A0U;
                c59965Ta4.A05 = A0U2;
                c59965Ta4.A00 = f;
                c59965Ta4.A03 = A0D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c59965Ta4;
            }
            C23P.A00(c1hm, "EventsStickerOverlayComponent");
            if (c1x42 != null) {
                c1hm.mHandle = c1x42;
            }
            C2L2 A005 = C2L0.A00(c25611Wa);
            A005.A28(c1hm);
            C2L3.A00(A005, c1Yw2);
            return A005.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
