package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TS4 extends AbstractC24801Rh {
    public Drawable A00;
    public C3E7 A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public C22684BJv A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw) * 1000.0f;
        c2kw.A0B(800329844, 0);
        try {
            C22684BJv c22684BJv = this.A04;
            Integer valueOf = Integer.valueOf(c22684BJv.A00);
            int i = c22684BJv.A01;
            Integer valueOf2 = Integer.valueOf(i);
            Float valueOf3 = Float.valueOf(A00);
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C64075VQd(this, A00, 30), new Object[]{valueOf, valueOf2, valueOf3});
            c2kw.A08();
            c2kw.A0B(800329845, 0);
            MigColorScheme migColorScheme = this.A03;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ9(c2kw, this, A00, 10), new Object[]{migColorScheme, valueOf3});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = C23K.A0S(C23K.A03(A06, C23K.A02(rippleDrawable, AbstractC43162Ke.A0v(AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, C2LC.A0C()), C2LC.A0f(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)), AbstractC23096Bae.A0m(7), C5N9.A0Z(C2LC.A0F()), C5N9.A0Z(C2LC.A0N())))), "recording_controls_labeled_send").A00(this.A02).A00(AbstractC23093Bab.A0O(C23K.A0e(KDB.A0b(c23j, this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), this.A05)));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132038547);
            C23I c23i = C23I.A02;
            C90004eR c90004eR = new C90004eR(i, i);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            AbstractC23095Bad.A18(this.A00, ImageView.ScaleType.FIT_CENTER, AbstractC23096Bae.A0N(AbstractC57878Sfx.A0Y(c23j, 30), C2LC.A09()), A11, true);
            return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
