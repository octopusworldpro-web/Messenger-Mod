package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.Rug, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56419Rug implements InterfaceC64568Vds {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C56419Rug(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C6JB A0w;
        ImmutableList of;
        Integer num;
        if (this.$t == 0) {
            ((C41107Kng) this.A01).A01.A01(this.A00);
            return;
        }
        RBK rbk = ((C53217QSa) this.A01).A06;
        if (rbk != null) {
            int i = this.A00;
            Q2D q2d = rbk.A00;
            R8N r8n = q2d.A04;
            if (r8n != null) {
                String str = ((C56032RnY) rbk.A01).A07;
                FbUserSession fbUserSession = q2d.A01;
                C65054Vlt.A17(fbUserSession, 2);
                if (i == 1) {
                    AbstractC51769PlL.A0w(((C21293Act) r8n.A00.A06).A03).A0u(str);
                    return;
                }
                if (i == 2) {
                    QXP qxp = r8n.A00.A06;
                    UserKey A0d = C5N9.A0d(str);
                    C21293Act c21293Act = (C21293Act) qxp;
                    if (AbstractC166118Or.A1T(c21293Act)) {
                        ((C52446PxO) AbstractC213519w.A0o(c21293Act.A0I)).A00(((InterfaceC57848SfR) AbstractC166118Or.A0n(c21293Act)).getContext(), fbUserSession, A0d);
                        return;
                    }
                    return;
                }
                if (i == 3) {
                    A0w = AbstractC51769PlL.A0w(((C21293Act) r8n.A00.A06).A03);
                    of = ImmutableList.of((Object) str);
                    num = C0PC.A01;
                } else {
                    if (i != 4) {
                        C21293Act c21293Act2 = (C21293Act) r8n.A00.A06;
                        FbUserSession fbUserSession2 = c21293Act2.A01;
                        if (i == 5) {
                            C21434Afs c21434Afs = (C21434Afs) AbstractC21971Cx.A07(fbUserSession2, 1, 66032);
                            ((C21788Aq8) AbstractC57802wV.A02(66106)).A02.getValue();
                            AbstractC166128Os.A0S(c21293Act2.A07).A01(CallModel.CONVERTER);
                            c21434Afs.A05(new SingletonImmutableSet(str));
                            if (!((AnonymousClass222) AbstractC21971Cx.A07(fbUserSession2, 1, 17195)).A0I()) {
                                ((C6JT) AbstractC21971Cx.A06(fbUserSession2, 49554)).A0C("MODERATOR_CONTROLS_MUTE", ImmutableMap.of((Object) "moderator_controls_surface", (Object) "ROSTER"));
                                return;
                            }
                            C21290Acq A0W = AbstractC51770PlM.A0W(fbUserSession2);
                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Event: %s. Surface: %s. TargetUserId: %s", "mute_tap", "roster_sheet_drawer", str);
                            C65054Vlt.A0r(formatStrLocaleSafe);
                            C21290Acq.A05(A0W, "roster_sheet_drawer", "mute", str, formatStrLocaleSafe);
                            return;
                        }
                        C54280Qt3 c54280Qt3 = (C54280Qt3) AbstractC21971Cx.A07(fbUserSession2, 1, 164691);
                        if (!((AnonymousClass222) AbstractC21971Cx.A05(c21293Act2.A01, 17195)).A0I()) {
                            AbstractC51769PlL.A0w(c21293Act2.A03).A0h(ImmutableList.of((Object) str));
                            return;
                        }
                        ((C21290Acq) AbstractC21971Cx.A07(fbUserSession2, 1, 65997)).A08(str, "roster_sheet_drawer");
                        AbstractC213619x.A1T(str, c54280Qt3.A03, 0);
                        C2YK c2yk = c54280Qt3.A00;
                        C56802S5b c56802S5b = (C56802S5b) c2yk.get(str);
                        if (c56802S5b != null) {
                            c56802S5b.cancel(true);
                            c2yk.remove(str);
                            R8M r8m = c54280Qt3.A02;
                            if (r8m != null) {
                                C21293Act.A02(r8m.A00);
                            }
                            AbstractC51770PlM.A0P(c54280Qt3.A01).A04(EnumC21218AbW.A0E);
                            return;
                        }
                        return;
                    }
                    A0w = AbstractC51769PlL.A0w(((C21293Act) r8n.A00.A06).A03);
                    of = ImmutableList.of((Object) str);
                    num = C0PC.A00;
                }
                A0w.A0r(num, "roster_sheet_drawer", of);
            }
        }
    }
}
