package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TYB extends AbstractC24801Rh {
    public final long A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final MigColorScheme A03;
    public final C5S8 A04;
    public final C1417576e A05;
    public final List A06;
    public final boolean A07;

    public TYB(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, C5S8 c5s8, C1417576e c1417576e, List list, long j, boolean z) {
        C65054Vlt.A14(c1417576e);
        C65054Vlt.A0v(migColorScheme);
        this.A01 = fbUserSession;
        this.A05 = c1417576e;
        this.A03 = migColorScheme;
        this.A06 = list;
        this.A04 = c5s8;
        this.A02 = threadKey;
        this.A07 = z;
        this.A00 = j;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(219558946, 0);
        try {
            int A04 = KDC.A04(c2kw, new C39790KDd(c2kw, 43), new Object[]{Unit.INSTANCE});
            c2kw.A0B(219558947, 0);
            List list = this.A06;
            Integer A0N = AbstractC213619x.A0N(list);
            MigColorScheme migColorScheme = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new VQ1(this, A04, 19), new Object[]{A0N, migColorScheme, Integer.valueOf(A04)});
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C74748aFc c74748aFc = ((C194479hO) obj).A04;
                if (c74748aFc != null && c74748aFc.A06) {
                    break;
                }
            }
            c2kw.A0B(219558948, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
            c2kw.A0B(219558949, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C58047Sih(this, 18));
            c2kw.A08();
            boolean z = this.A07;
            EnumC41859L7x enumC41859L7x = (z && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A01, 0), 72342981731497134L)) ? EnumC41859L7x.SIZE_20 : EnumC41859L7x.SIZE_24;
            boolean A00 = AbstractC132776m0.A00(c2kw.A0E.A0B);
            C2LQ c2lq = C2LQ.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A09 = C2LC.A09();
            C1Yw A0j = AbstractC43162Ke.A0j(A02, C5N9.A0Z(A09), C5N9.A0Z(A09));
            if (!A00) {
                A0j = C57964ShM.A00(A0j, 104);
            }
            C1Yw A07 = AbstractC46272aC.A07(A0j, new C64186VUl(3, obj, A0J, this), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C194479hO c194479hO = (C194479hO) obj2;
                String str = c194479hO.A0P;
                int length = str.length() - 1;
                int i3 = 0;
                boolean z2 = false;
                while (i3 <= length) {
                    int i4 = length;
                    if (!z2) {
                        i4 = i3;
                    }
                    boolean A1M = AbstractC213719y.A1M(str.charAt(i4), 32);
                    if (z2) {
                        if (!A1M) {
                            break;
                        }
                        length--;
                    } else if (A1M) {
                        i3++;
                    } else {
                        z2 = true;
                    }
                }
                String obj3 = str.subSequence(i3, length + 1).toString();
                if (obj3.length() != 0) {
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp = C2LP.A03;
                    C1Yw A0V = C23K.A0V(C23K.A0T(KDC.A0V(AbstractC43162Ke.A05(AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(AbstractC43162Ke.A0v(C23K.A02((Drawable) A17.get(i), c23j), AbstractC23097Baf.A0k(AbstractC51770PlM.A00(z ? 1 : 0)), AbstractC23097Baf.A0k(z ? 12 : 16), AbstractC23097Baf.A0k(z ? 8 : 16)), c2lq), A09), 82.0f), obj3), new C64121VRx(this, c194479hO, 17)), new C64121VRx(A03, c194479hO, 18));
                    if (!A00) {
                        A0V = C57964ShM.A00(A0V, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), c2lq2);
                    if (z) {
                        A0R = AbstractC23096Bae.A0G(A0R, A09);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A03, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) obj3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -49424, 127, false, false, true, false, false));
                    A112.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A113, false));
                    if (z) {
                        A112.add(new C40042KPt(EnumC95435gdG.AIT, enumC41859L7x, EnumC60889TuQ.FILLED, EnumC38281y3.A01, (C4PX) KDN.A0A(C4PX.A03(C4PX.A00, Float.valueOf(0.0f), null).A0J(c2lq2), AbstractC23095Bad.A0j()), false));
                    }
                    C2LR c2lr = new C2LR(A0V, null, null, null, null, c2lq2, c2lp, null, null, A112, false);
                    C23P.A00(c2lr, C0PJ.A0b(c194479hO.A0M, c194479hO.A01, ":"));
                    A11.add(c2lr);
                }
                i = i2;
            }
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
