package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPA extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("QuickSendComposerPillComponent");
    public int A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public MigColorScheme A04;
    public InterfaceC92356fag A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-640150481, 0);
        try {
            MigColorScheme migColorScheme = this.A04;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 39), new Object[]{migColorScheme});
            c2kw.A0B(-640150480, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C81210cIH(this, 54));
            c2kw.A0B(-640150479, 0);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            GestureDetector gestureDetector = (GestureDetector) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 20), new Object[]{context, this.A05});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
            C2ZY c2zy = C2ZY.A07;
            long A0B = AbstractC166118Or.A0B(c2zy);
            long A0B2 = AbstractC166118Or.A0B(c2zy);
            C1Yw A0W = C23K.A0W(C23K.A0T(C23K.A02(A02, AbstractC43162Ke.A0f(AbstractC43162Ke.A0z(A0R, C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), AbstractC23098Bag.A0c(), C1Z2.A06(c2zy))), new C45191MoA(A0z, 55)), new VVD(gestureDetector, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            int A022 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 32.0f);
            c2kw.A0A(-640150478);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C45218Moc(A022, 55), new Object[]{Integer.valueOf(A022)});
            c2kw.A08();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2C(A07);
            A09.A2A(c51192jn);
            AbstractC23094Bac.A1G(this.A01, A09, null);
            C2L3.A00(A09, AbstractC166108Oq.A0M(c23j, C2LC.A0K()));
            AbstractC23097Baf.A1E(A09, A11);
            String A0H = C2a9.A0H(c2kw, this.A00);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C2ZY c2zy2 = C2ZY.A05;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0j(A0Q, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
