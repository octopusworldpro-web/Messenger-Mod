package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import java.util.ArrayList;

/* renamed from: X.Cbx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25239Cbx extends AbstractC45179Mny {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public PTI A03;

    public static final void A00(View view, BT3 bt3, C25239Cbx c25239Cbx, C115225nh c115225nh, Integer num) {
        if (!c25239Cbx.A03.F0M(view, bt3, c115225nh)) {
            C15700sj.A0E("StoryMentionsCustomTemplateXmaRenderer", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt3, "Click on CTA ")));
        }
        c25239Cbx.A02.Fyc(new OnXmaCtaClicked(bt3, c115225nh, num));
    }

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C136176sV c136176sV;
        C9J4 c9j4 = (C9J4) obj;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, c9j4, c195559jA);
        C115225nh c115225nh = c195559jA.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, new C44406MbQ(c115225nh, this, 42));
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
        if ((interfaceC22851BRg instanceof C136176sV) && (c136176sV = (C136176sV) interfaceC22851BRg) != null) {
            String str = c136176sV.A00.A0I;
            Float f = c136176sV.A01;
            A88 A08 = A87.A08(c25611Wa);
            A08.A29(this.A00);
            A08.A2A(this.A01);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A08.A01.A01 = uri;
            A08.A28(f != null ? f.floatValue() : 1.0f);
            A11.add(A08.A26());
        }
        if (!AbstractC23095Bad.A1b(this.A00, ((AbstractC51798Plt) c115225nh).A05.A0B) && c9j4.A02) {
            MigColorScheme migColorScheme = this.A01;
            RippleDrawable A02 = AbstractC47712cz.A02(EnumC41892Eb.A06, null, migColorScheme, 24.0f);
            C2LP c2lp = C2LP.A02;
            C1Yw A0T2 = C23K.A0T(AbstractC43162Ke.A08(AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC46112Zk.A05(AbstractC43162Ke.A09(c23j, C2LC.A0S()))), C5N9.A0Z(9221401712017801240L)), 90.0f).A00(C23K.A02(A02, c23j)), new VSL(22, c115225nh, this, c9j4));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A05(c23j), (C2a0) null, (EnumC50812j2) null, EnumC43312Kv.A04, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, c25611Wa.A0H(2132041928), (CharSequence) null, (CharSequence) null, 0.0f, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, -16, 125, A1Y, A1Y, A1Y, A1Y, A1Y));
            A11.add(new C43342Ky(A0T2, null, null, null, null, c2lp, null, null, A112, A1Y));
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, A1Y);
    }
}
