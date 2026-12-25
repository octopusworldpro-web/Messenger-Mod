package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.fds.text.FDSText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ko9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41135Ko9 extends AbstractC24801Rh {
    public static final C66091W9t A08 = new C66091W9t(9);
    public FbUserSession A00;
    public MigColorScheme A01;
    public AbstractC41866L8e A02;
    public UserKey A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02b7  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        Object[] objArr;
        AbstractC41866L8e abstractC41866L8e;
        String A0H;
        Integer num;
        KQ0 kq0;
        C2LQ c2lq;
        Function0 function0;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0c(A0M, false), KD9.A0w(this, 363));
        ArrayList A11 = AnonymousClass001.A11();
        Function0 function02 = this.A05;
        if (function02 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            KDC.A15(gradientDrawable, EnumC38281y3.A25, c2kw.A0E);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0d(C23K.A06(A08, C23K.A02(gradientDrawable, AbstractC43162Ke.A0d(AbstractC46112Zk.A03(AbstractC166108Oq.A0M(A0M, C2LC.A0A())), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0g()))), true), function02, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C41059Kmu(EnumC34401pt.A2J, A0M, this.A01, "Close"));
            A11.add(new C43342Ky(A0W, null, null, null, c2lq2, c2lp, null, null, A112, false));
        }
        C2LQ c2lq3 = C2LQ.A04;
        long A0G = C2LC.A0G();
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0c = C23K.A0c(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(A0M, 104), 100), false);
        C1Z2 A0Z = C5N9.A0Z(A0G);
        long A0E = C2LC.A0E();
        C1Yw A0l = AbstractC43162Ke.A0l(A0c, A0Z, C5N9.A0Z(A0E));
        ArrayList A114 = AnonymousClass001.A11();
        UserKey userKey = this.A03;
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A00;
        long A0f = C2LC.A0f(66);
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(A0M, A0f));
        long A09 = AbstractC166118Or.A09();
        C1Yw A0K = AbstractC23099Bah.A0K(A07, A09);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A114.add(new C64073Kz(fbUserSession, null, A0K, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, null, null, 0, false, false, false));
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        Drawable drawable = context.getDrawable(2132476083);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        KDC.A15(gradientDrawable2, EnumC38281y3.A2U, c25611Wa);
        C1Yw A02 = C23K.A02(gradientDrawable2, AbstractC46112Zk.A0H(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(A0M, C2LC.A0f(72))), C5N9.A0Z(A09), C5N9.A0Z(A09)));
        C66091W9t c66091W9t = A08;
        C1Yw A0d = C23K.A0d(C23K.A06(c66091W9t, A02), true);
        ArrayList A115 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(drawable, C23K.A0d(C23K.A06(c66091W9t, AbstractC43162Ke.A0H(AbstractC166108Oq.A0M(A0M, A0f), AbstractC23096Bae.A0m(3))), true), A115, true);
        A114.add(new C43342Ky(A0d, null, null, null, c2lq3, null, null, null, A115, false));
        A113.add(new C43342Ky(A0l, null, null, null, null, null, null, null, A114, false));
        String A0H2 = C2a9.A0H(c2kw, 2132021067);
        L4W l4w = L4W.A0H;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C85554Pc c85554Pc = C4PX.A00;
        A113.add(new FDSText(enumC38281y3, (C4PX) KDN.A0B(c85554Pc, null, C5N9.A0Z(A0E), C5N9.A0Z(A0G)).A0I(), l4w, null, null, A0H2));
        AbstractC41866L8e abstractC41866L8e2 = this.A02;
        if (abstractC41866L8e2 instanceof C41700L0g) {
            i = 2132020412;
            str = ((C41700L0g) abstractC41866L8e2).A01;
        } else {
            if (abstractC41866L8e2 instanceof C41701L0h) {
                i = 2132020410;
                C41701L0h c41701L0h = (C41701L0h) abstractC41866L8e2;
                objArr = new Object[]{c41701L0h.A04, c41701L0h.A03};
                String string = context.getString(i, objArr);
                A113.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A08(c85554Pc, AbstractC23095Bad.A0i()), L4W.A06, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), string));
                abstractC41866L8e = this.A02;
                if (!(abstractC41866L8e instanceof C41700L0g)) {
                    A0H = C2a9.A0H(c2kw, 2132020734);
                } else {
                    if (!(abstractC41866L8e instanceof C41701L0h)) {
                        if (!(abstractC41866L8e instanceof C41699L0f)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0H = C2a9.A0H(c2kw, 2132020413);
                        num = C0PC.A0Y;
                        Integer num2 = C0PC.A00;
                        kq0 = KQ1.A00;
                        c2lq = C2LQ.A0C;
                        A113.add(new FDSButton(null, (KQ1) kq0.A0J(c2lq), num, num2, num2, A0H, null, KD9.A0w(this, 361), false, true, false));
                        if ((this.A02 instanceof C41701L0h) && (function0 = this.A06) != null) {
                            A113.add(new C40041KPr(EnumC41769L4b.A02, (KQ1) KDN.A07(kq0, AbstractC23095Bad.A0l()).A0J(c2lq), C0PC.A01, C2a9.A0H(c2kw, 2132020413), KD9.A0w(function0, 362), true));
                        }
                        A11.add(new C43342Ky(A0n, null, null, null, c2lq3, null, null, null, A113, false));
                        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
                    }
                    A0H = AbstractC213719y.A0o(context, ((C41701L0h) abstractC41866L8e).A03, 2132020409);
                }
                num = C0PC.A00;
                Integer num22 = C0PC.A00;
                kq0 = KQ1.A00;
                c2lq = C2LQ.A0C;
                A113.add(new FDSButton(null, (KQ1) kq0.A0J(c2lq), num, num22, num22, A0H, null, KD9.A0w(this, 361), false, true, false));
                if (this.A02 instanceof C41701L0h) {
                    A113.add(new C40041KPr(EnumC41769L4b.A02, (KQ1) KDN.A07(kq0, AbstractC23095Bad.A0l()).A0J(c2lq), C0PC.A01, C2a9.A0H(c2kw, 2132020413), KD9.A0w(function0, 362), true));
                }
                A11.add(new C43342Ky(A0n, null, null, null, c2lq3, null, null, null, A113, false));
                return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
            }
            if (!(abstractC41866L8e2 instanceof C41699L0f)) {
                throw AbstractC213519w.A1A();
            }
            i = 2132020414;
            str = ((C41699L0f) abstractC41866L8e2).A01;
        }
        objArr = new Object[]{str};
        String string2 = context.getString(i, objArr);
        A113.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A08(c85554Pc, AbstractC23095Bad.A0i()), L4W.A06, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), string2));
        abstractC41866L8e = this.A02;
        if (!(abstractC41866L8e instanceof C41700L0g)) {
        }
        num = C0PC.A00;
        Integer num222 = C0PC.A00;
        kq0 = KQ1.A00;
        c2lq = C2LQ.A0C;
        A113.add(new FDSButton(null, (KQ1) kq0.A0J(c2lq), num, num222, num222, A0H, null, KD9.A0w(this, 361), false, true, false));
        if (this.A02 instanceof C41701L0h) {
        }
        A11.add(new C43342Ky(A0n, null, null, null, c2lq3, null, null, null, A113, false));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
