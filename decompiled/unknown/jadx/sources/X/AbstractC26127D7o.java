package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.D7o, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26127D7o {
    public static final void A00(FbUserSession fbUserSession, C25611Wa c25611Wa, C71u c71u, MigColorScheme migColorScheme, List list) {
        InterfaceC23064Ba2 interfaceC23064Ba2;
        ImmutableList immutableList;
        C65054Vlt.A0x(list);
        C1Yw A0J = AbstractC23099Bah.A0J(C1Yw.A02, MapboxConstants.ANIMATION_DURATION);
        ArrayList A11 = AnonymousClass001.A11();
        String string = c25611Wa.A03().getString(2132018074);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
        String string2 = c25611Wa.A03().getString(2132019610);
        DUp A01 = DUp.A01(c71u, 73);
        C65173Pz c65173Pz = new C65173Pz();
        c65173Pz.A01 = fbUserSession;
        c65173Pz.A03 = migColorScheme;
        c65173Pz.A05 = string;
        c65173Pz.A02 = enumC34401pt;
        c65173Pz.A04 = string2;
        c65173Pz.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c65173Pz);
        KFL A08 = KFJ.A08(c25611Wa);
        ViewOnClickListenerC43351Lyo viewOnClickListenerC43351Lyo = new ViewOnClickListenerC43351Lyo(8, list, c71u, c25611Wa, fbUserSession, migColorScheme);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1408271x c1408271x = (C1408271x) it.next();
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = c1408271x.hashCode();
            A0X.A08 = migColorScheme;
            CharSequence charSequence = c1408271x.A09;
            if (charSequence == null || charSequence.length() == 0) {
                A0X.A09(c1408271x.A0A);
            } else {
                A0X.A09(charSequence);
                A0X.A08(c1408271x.A0A);
            }
            CharSequence charSequence2 = c1408271x.A08;
            if (charSequence2 != null) {
                C196089k4 A012 = AbstractC196069k0.A01(charSequence2.toString());
                String A0M = c25611Wa.A0M(2132018077);
                C176858o4 c176858o4 = new C176858o4();
                c176858o4.A01 = migColorScheme;
                c176858o4.A02 = A0M;
                c176858o4.A00 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0X.A04 = c176858o4;
            }
            View.OnClickListener onClickListener = c1408271x.A01;
            if (onClickListener != null) {
                A0X.A05 = new C26534DaO(c71u, onClickListener, 23);
            }
            if (c1408271x.A05 == null && c1408271x.A06 == null && (immutableList = c1408271x.A07) != null && immutableList.isEmpty()) {
                DRf dRf = c1408271x.A04;
                if (dRf == null) {
                    builder.add((Object) A0X.A05());
                } else {
                    interfaceC23064Ba2 = dRf.A06 ? C198649or.A00(new C26572Db1(dRf, c71u, 15), migColorScheme, dRf.A05, null) : new C198649or(InterfaceC64568Vds.A00, migColorScheme, dRf.A05, null, false);
                }
            } else {
                Xk9 xk9 = new Xk9(1, viewOnClickListenerC43351Lyo, fbUserSession, c25611Wa, c1408271x, c71u, migColorScheme);
                C198899pp c198899pp = new C198899pp();
                c198899pp.A01 = migColorScheme;
                c198899pp.A00 = xk9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23064Ba2 = c198899pp;
            }
            AbstractC23093Bab.A1X(A0X, interfaceC23064Ba2);
            builder.add((Object) A0X.A05());
        }
        A08.A27(AbstractC61853Ay.A00(builder));
        A08.A0L();
        A08.A0E();
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        c71u.A01(AbstractC166128Os.A0J(A0J, kfj, A11, false));
    }
}
