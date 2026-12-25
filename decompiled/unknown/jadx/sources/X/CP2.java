package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CP2 extends AbstractC24801Rh {
    public final C1856799x A00;
    public final MigColorScheme A01;
    public final Function0 A02;
    public final Function0 A03;
    public final FbUserSession A04;
    public final C1Yw A05;
    public final String A06;

    public CP2(FbUserSession fbUserSession, C1Yw c1Yw, C1856799x c1856799x, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A0x(c1856799x);
        this.A04 = fbUserSession;
        this.A05 = c1Yw;
        this.A01 = migColorScheme;
        this.A06 = str;
        this.A00 = c1856799x;
        this.A02 = function0;
        this.A03 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-792641960, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58641St3(c2kw, this, 22), new Object[]{migColorScheme});
            c2kw.A0B(-792641959, 0);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-792641958, 0);
            C25881Xc c25881Xc = (C25881Xc) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 17), new Object[]{this.A03});
            c2kw.A08();
            C1Yw A00 = C2LX.A07(C23K.A02(A06, UXb.A01(c2kw)), this.A06).A00(this.A05);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0S = C23K.A0S(C23K.A0W(AbstractC23096Bae.A0W(AbstractC46112Zk.A0R(A00, c2lq), this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), new VVD(c25881Xc, 90)), "ai_summary_thread_pill");
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23095Bad.A18(C2a9.A0E(c2kw, anonymousClass235.A07(LLG.A00(this.A04))), ImageView.ScaleType.CENTER, UXb.A02(c2kw, 32.0f), A11, true);
            String str = this.A00.A00;
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0I(AbstractC46112Zk.A0R(C1Yw.A02, c2lq), C1Z2.A06(C2ZY.A07)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0S, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
