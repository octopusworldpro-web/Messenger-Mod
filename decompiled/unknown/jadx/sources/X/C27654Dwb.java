package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dwb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27654Dwb {
    public final InterfaceC32056Gng A00;
    public final InterfaceC32163Gph A01;
    public final C4N8 A02;

    @NeverInline
    public C27654Dwb(InterfaceC32056Gng interfaceC32056Gng) {
        C65054Vlt.A17(interfaceC32056Gng, 0);
        this.A00 = interfaceC32056Gng;
        C38081xf A01 = C20H.A01(0, 32);
        this.A01 = A01;
        this.A02 = AbstractC27617Dvx.A0u(A01);
    }

    public static final void A00(EIM eim, C27654Dwb c27654Dwb) {
        A09(eim, c27654Dwb, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, null, null);
    }

    public static final void A01(EIM eim, C27654Dwb c27654Dwb) {
        A09(eim, c27654Dwb, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, null, null, null);
    }

    public static final void A02(EIM eim, C27654Dwb c27654Dwb) {
        A09(eim, c27654Dwb, HatchScreen.A0C, HatchSubsurface.A06, EnumC28122EHg.A09, null, null, null);
    }

    public static final void A03(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen) {
        A09(eim, c27654Dwb, hatchScreen, null, EnumC28122EHg.A03, null, null, null);
    }

    public static final void A04(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface) {
        A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, EnumC28122EHg.A09, null, null, null);
    }

    public static final void A05(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg) {
        A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, null);
    }

    public static final void A06(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, Integer num, String str, String str2, java.util.Map map) {
        String A00;
        switch (num.intValue()) {
            case 0:
                A00 = "click";
                break;
            case 1:
                A00 = AbstractC213419v.A00(478);
                break;
            case 2:
            default:
                A00 = "audio_progress";
                break;
            case 3:
                A00 = AbstractC166098Op.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                break;
            case 4:
                A00 = "scroll";
                break;
            case 5:
                A00 = AbstractC65047Vll.A00(305);
                break;
            case 6:
                A00 = "toggle_off";
                break;
            case 7:
                A00 = "dismiss";
                break;
            case 8:
                A00 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                break;
            case 9:
                A00 = AbstractC213419v.A00(1195);
                break;
            case 10:
                A00 = "deep_link";
                break;
            case 11:
                A00 = "status_check";
                break;
            case 12:
                A00 = "permission_prompted";
                break;
            case 13:
                A00 = "permission_accepted";
                break;
            case 14:
                A00 = "permission_denied";
                break;
            case 15:
                A00 = "play_end";
                break;
        }
        C68507XNt c68507XNt = new C68507XNt(AbstractC166108Oq.A0o(), A00, enumC28122EHg != null ? enumC28122EHg.value : null, hatchSubsurface != null ? hatchSubsurface.value : null, hatchScreen != null ? hatchScreen.value : null, eim != null ? eim.value : null, str, str2, map != null ? AbstractC45141MnL.A0I(map) : null, SystemClock.elapsedRealtime());
        c27654Dwb.A01.GjZ(c68507XNt);
        c27654Dwb.A00.Ehc(c68507XNt);
    }

    public static final void A07(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, Integer num, java.util.Map map) {
        A06(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, num, null, null, map);
    }

    public static final void A08(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str) {
        A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, str, null, null);
    }

    @NeverInline
    public static final void A09(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, String str2, java.util.Map map) {
        A06(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, C0PC.A00, str, str2, map);
    }

    public static final void A0A(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, java.util.Map map) {
        A06(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, C0PC.A01, str, null, map);
    }

    @NeverInline
    public static final void A0B(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, java.util.Map map, boolean z) {
        A06(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, z ? C0PC.A0j : C0PC.A0u, str, null, map);
    }

    public static final void A0C(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, java.util.Map map) {
        A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, map);
    }

    public static final void A0D(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, java.util.Map map) {
        A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, EnumC28122EHg.A09, null, null, map);
    }

    public static final void A0E(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg) {
        A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, null, null, null);
    }

    public static final void A0F(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, java.util.Map map) {
        A09(eim, c27654Dwb, hatchScreen, null, EnumC28122EHg.A04, null, null, map);
    }

    public static final void A0G(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, java.util.Map map) {
        A09(eim, c27654Dwb, hatchScreen, null, EnumC28122EHg.A05, null, null, map);
    }

    public static final void A0H(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, java.util.Map map) {
        A09(eim, c27654Dwb, hatchScreen, null, EnumC28122EHg.A03, null, null, map);
    }

    public static final void A0I(EIM eim, C27654Dwb c27654Dwb, String str, java.util.Map map) {
        A09(eim, c27654Dwb, HatchScreen.A11, null, EnumC28122EHg.A0B, str, null, map);
    }

    public static final void A0J(EIM eim, C27654Dwb c27654Dwb, java.util.Map map) {
        A09(eim, c27654Dwb, HatchScreen.A0g, HatchSubsurface.A08, EnumC28122EHg.A03, null, null, map);
    }

    public static final void A0K(EIM eim, C27654Dwb c27654Dwb, java.util.Map map) {
        A09(eim, c27654Dwb, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, null, map);
    }

    public static final void A0L(EIM eim, C27654Dwb c27654Dwb, java.util.Map map) {
        A09(eim, c27654Dwb, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, null, null, map);
    }

    public static final void A0M(EIM eim, C27654Dwb c27654Dwb, java.util.Map map) {
        A09(eim, c27654Dwb, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, null, null, map);
    }

    public static final void A0N(EIM eim, C27654Dwb c27654Dwb, java.util.Map map) {
        A09(eim, c27654Dwb, HatchScreen.A0B, null, EnumC28122EHg.A03, null, null, map);
    }

    public static final void A0O(C27654Dwb c27654Dwb) {
        A09(EIM.A1y, c27654Dwb, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, null, null);
    }

    public static final void A0P(C27654Dwb c27654Dwb, String str) {
        A09(EIM.A0f, c27654Dwb, HatchScreen.A0A, HatchSubsurface.A0G, EnumC28122EHg.A0D, str, null, null);
    }

    public final void A0Q(EIM eim, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg) {
        A0R(eim, hatchScreen, hatchSubsurface, enumC28122EHg, null, null);
    }

    public final void A0R(EIM eim, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, java.util.Map map) {
        A06(eim, this, hatchScreen, hatchSubsurface, enumC28122EHg, C0PC.A15, str, null, map);
    }

    public final void A0S(EIM eim, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, java.util.Map map) {
        C65054Vlt.A13(hatchSkillOAuthOrigin);
        EnumC28122EHg enumC28122EHg = hatchSkillOAuthOrigin.surface;
        A0C(eim, this, hatchSkillOAuthOrigin.screen, hatchSkillOAuthOrigin.subsurface, enumC28122EHg, map);
    }

    public C27654Dwb() {
        this(FD4.A00);
    }
}
