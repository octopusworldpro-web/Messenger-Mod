package X;

import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CPg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25018CPg extends AbstractC24801Rh {
    public static final int A0A;
    public static final int A0B;
    public static final int A0C;
    public static final int A0D;
    public static final CallerContext A0E = CallerContext.A0B("FomoStoryRingConfirmContent", "fomo_story_ring_confirm_overlay");
    public static final C51192jn A0F;
    public FbUserSession A00;
    public C61407U7x A01;
    public MigColorScheme A02;
    public Integer A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0R = new QOE(3, 12);
        A0F = AbstractC23093Bab.A0G(A0H);
        A0A = Color.argb(92, 0, 0, 0);
        A0C = Color.argb(128, 255, 255, 255);
        A0D = Color.argb(128, 0, 0, 0);
        A0B = Color.argb(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, 255, 255, 255);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        return new C43332Kx(AbstractC23097Baf.A0O(C1Yw.A02), null, null, new DpS(this, 9));
    }
}
