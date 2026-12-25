package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.1HD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HD implements C4K8 {
    public static final List A0A = AbstractC65056Vlv.A19(C1HF.A00.keySet());
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public C1HD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(49248);
        Integer num = C0PC.A01;
        this.A06 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        this.A05 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        this.A04 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        this.A08 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        this.A07 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A09 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        this.A02 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
    }

    public final boolean A00() {
        return ((Boolean) this.A06.getValue()).booleanValue();
    }

    public final boolean A01() {
        return ((Boolean) this.A07.getValue()).booleanValue();
    }

    @Override // X.C4K8
    public /* synthetic */ boolean ENl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        return Eb4() || Eb3();
    }

    @Override // X.C4K8
    public boolean EVX(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        C65054Vlt.A17(threadKey, 0);
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((C110455en) DrS).A02(threadKey, C0PC.A00) == TriState.NO || (((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) && !((Boolean) this.A06.getValue()).booleanValue())) {
            return false;
        }
        return C105825Nu.A00.A01(threadKey);
    }

    @Override // X.C4K8
    public boolean Eb3() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36320416720699426L);
    }

    @Override // X.C4K8
    public boolean Eb4() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36320416720240673L);
    }

    @Override // X.C4K8
    public boolean Eb7(FbUserSession fbUserSession, ThreadKey threadKey) {
        Integer num = C0PC.A01;
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        TriState A02 = ((C110455en) DrS).A02(threadKey, num);
        if (A02 != TriState.UNSET) {
            return A02.asBoolean();
        }
        C24691Qp c24691Qp = C24691Qp.A00;
        return c24691Qp.A02(threadKey) || c24691Qp.A01(fbUserSession);
    }

    @Override // X.C4K8
    public boolean EbZ() {
        return C24691Qp.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416715849727L);
    }

    @Override // X.C4K8
    public boolean Eba() {
        return C24691Qp.A00() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416715718653L);
    }
}
