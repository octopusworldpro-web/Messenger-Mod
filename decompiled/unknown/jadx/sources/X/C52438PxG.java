package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.PxG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52438PxG {
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;
    public static final C21401Ab A0E;
    public static final C21401Ab A0F;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;

    static {
        C21401Ab A03 = C21401Ab.A03(C1AZ.A0B, "messenger_rtc_avatar_metadata/");
        A0D = A03;
        A09 = A03.A0H("has_tried_prefetch_metadata");
        A0F = A03.A0H("metadata_prefetch_time");
        A06 = A03.A0H("avatar_end_call_upsell_shown_count");
        A07 = A03.A0H("avatar_in_call_upsell_shown_count");
        A0C = A03.A0H("previous_in_call_nux_shown_time_ms");
        A0B = A03.A0H("previous_in_call_nux_shown_time_ms");
        A0A = A03.A0H("new_badge_promo_count");
        A0E = A03.A0H("has_shown_group_avatar_dialog");
        A08 = A03.A0H("effect_compatibility_version");
    }

    public static final int A00(C52438PxG c52438PxG, C21401Ab c21401Ab) {
        return AbstractC213519w.A0V(c52438PxG.A03).CF4(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) c52438PxG.A00).A00), 0);
    }

    public static final FbSharedPreferences A01(C52438PxG c52438PxG) {
        return AbstractC213519w.A0V(c52438PxG.A03);
    }

    public static final void A02(C52438PxG c52438PxG, C21401Ab c21401Ab, int i) {
        String str = ((FbUserSessionImpl) c52438PxG.A00).A00;
        InterfaceC64555Vdf edit = AbstractC213519w.A0V(c52438PxG.A03).edit();
        edit.Fz7(C21401Ab.A02(c21401Ab, str), i);
        edit.commit();
    }

    public final boolean A03(long j) {
        if (A00(this, A07) >= 3) {
            return false;
        }
        C21401Ab c21401Ab = A0C;
        FbUserSession fbUserSession = this.A00;
        if (j - AbstractC213519w.A0V(this.A03).COS(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) fbUserSession).A00), 0L) < 172800000) {
            return false;
        }
        ((C200309tm) this.A01.DrS()).A00.DrS();
        return ATW.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312595578033790L);
    }
}
