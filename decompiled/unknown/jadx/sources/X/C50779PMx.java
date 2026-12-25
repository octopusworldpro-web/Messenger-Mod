package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50779PMx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50779PMx(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.1Yw, X.Nry] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.1Z2, X.Nrv] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.5Ua, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.1Yw, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.1Rh, X.Npi] */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC31905GkY interfaceC31905GkY;
        CharSequence charSequence;
        C48946OaR c48946OaR;
        ?? r9;
        ?? r10;
        ?? r11;
        ?? r13;
        switch (this.$t) {
            case 0:
                C46568NSf c46568NSf = (C46568NSf) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Function0 function0 = (Function0) this.A01;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C76689avF c76689avF = c46568NSf.A00;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                C65054Vlt.A13(c76689avF);
                C65054Vlt.A0v(function0);
                NMW nmw = new NMW();
                nmw.A00 = c76689avF;
                nmw.A02 = A1S;
                nmw.A01 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nmw);
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    C65054Vlt.A13(c76689avF);
                    Z9W z9w = new Z9W();
                    z9w.A00 = c76689avF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(z9w);
                }
                return AbstractC23097Baf.A0U(c23j, A11);
            case 1:
                C92925flm c92925flm = (C92925flm) this.A01;
                InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) this.A00;
                InterfaceC164018Fq interfaceC164018Fq = (InterfaceC164018Fq) this.A02;
                C49198Ofx c49198Ofx = c92925flm.A09;
                if (c49198Ofx != null) {
                    c49198Ofx.A01 = interfaceC50986PUy;
                    c49198Ofx.A00 = interfaceC164018Fq;
                }
                return Unit.INSTANCE;
            case 2:
                return ((C49941Otb) ((InterfaceC50889PRd) this.A01)).A00;
            case 3:
                C47007Nfq c47007Nfq = (C47007Nfq) this.A02;
                ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) c47007Nfq.A01.getValue();
                OuH ouH = (OuH) this.A00;
                O6Y o6y = ouH.A03;
                boolean z = ouH.A06;
                Context context = c47007Nfq.getContext();
                if (context == null) {
                    charSequence = 0;
                    EnumC47603Npi enumC47603Npi = null;
                    EnumC47742Nry enumC47742Nry = null;
                    EnumC47739Nrv enumC47739Nrv = null;
                    CharSequence charSequence2 = null;
                    c48946OaR = new C48946OaR(false ? 1 : 0, enumC47603Npi, enumC47742Nry, enumC47739Nrv, "", charSequence2, false ? 1 : 0, 1073741822, false);
                    r9 = enumC47603Npi;
                    r10 = enumC47742Nry;
                    r11 = enumC47739Nrv;
                    r13 = charSequence2;
                } else {
                    charSequence = 0;
                    r9 = 0;
                    r10 = 0;
                    r11 = 0;
                    r13 = 0;
                    c48946OaR = new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new GVT(c47007Nfq, 18), 2132029811), C47331NlK.A00, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, context.getString(((OuH) c47007Nfq.A0H()).A03 == null ? 2132030356 : 2132029870), null, null, C92368fay.A00, null, null, null, C2LC.A08(), false, false, false, true, true, false, false, false, true, false);
                }
                NT5 A00 = C50292P0k.A00(c48946OaR, c47007Nfq, 2);
                Context context2 = c47007Nfq.getContext();
                NT5 A002 = C50292P0k.A00(context2 == null ? new C48946OaR(charSequence, r9, r10, r11, "", r13, charSequence, 1073741822, false) : new C48946OaR(charSequence, r9, r10, r11, EnumC47603Npi.A02, r13, new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, charSequence, charSequence, charSequence, EnumC47739Nrv.A02, charSequence, C0PC.A00, new GVT(c47007Nfq, 19), 2132029804), C47331NlK.A00, charSequence, EnumC47742Nry.A2e, charSequence, EnumC47739Nrv.A0E, context2.getString(2132024175), charSequence, charSequence, C92368fay.A00, charSequence, charSequence, charSequence, C2LC.A08(), false, false, false, true, true, false, false, false, true, false), c47007Nfq, 3);
                OZ5 oz5 = (OZ5) this.A01;
                C65054Vlt.A13(scheduleMessageViewModel);
                NQG nqg = new NQG();
                nqg.A01 = scheduleMessageViewModel;
                nqg.A02 = o6y;
                nqg.A03 = A00;
                nqg.A04 = A002;
                nqg.A00 = oz5;
                nqg.A05 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nqg;
            case 4:
                C23J c23j2 = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j2, 100.0f);
                NXG nxg = (NXG) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                Drawable drawable = (Drawable) this.A00;
                Function1 function1 = nxg.A0B;
                C1HM c1hm = nxg.A04;
                PSM psm = nxg.A05;
                if ((psm instanceof C50289P0h) && function1 != null) {
                    return function1.invoke(A0P);
                }
                if (!(psm instanceof C50290P0i) || (interfaceC31905GkY = nxg.A03) == null) {
                    return KD9.A0F();
                }
                C130036gf A04 = nxg.A0D ? OYf.A04(c2kw, nxg.A01) : null;
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A01 = nxg.A07 != null ? AbstractC90324f0.A01(c2kw.A0E, c23j2, "image_fade_in_transition") : null;
                ImageView.ScaleType scaleType = nxg.A02;
                C55669RhS c55669RhS = nxg.A06;
                int i = nxg.A00;
                C1Yw A003 = AbstractC23095Bad.A0P(AbstractC46272aC.A01(c23j2, C45191MoA.A02(nxg, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER)), 100.0f).A00(A01);
                boolean z2 = nxg.A0C;
                KDB.A1X(new NW2(null, drawable, scaleType, c55669RhS, A04, interfaceC31905GkY, null, A003, z2 ? EnumC47522NoP.A02 : EnumC47522NoP.A04, null, null, "MetaAiImageComponent", null, i, true, z2, true, false, false), c1hm, A112);
                return new C2LR(A0P, null, null, null, null, null, null, null, null, A112, false);
            case 5:
                C23J c23j3 = C1Yw.A02;
                C48946OaR c48946OaR2 = (C48946OaR) this.A00;
                C1Yw A004 = c23j3.A00(c48946OaR2.A0H != null ? AbstractC90324f0.A02(((C2KW) this.A01).A0E, c23j3, AnonymousClass000.A00(FilterIds.EMERALD)) : null);
                NMH nmh = (NMH) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new NT5(c48946OaR2, nmh.A00));
                return AbstractC23097Baf.A0U(A004, A113);
            default:
                C48733OMu c48733OMu = (C48733OMu) this.A00;
                Object obj = this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                C23J c23j4 = C1Yw.A02;
                ArrayList A114 = AnonymousClass001.A11();
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
                String str = c48733OMu.A0E;
                if (str == null) {
                    str = "";
                }
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A114.add(new NW8(truncateAt, null, null, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, str, null, null, null, null, null, null, 1, 1, 0, false, false, false, false));
                EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A02;
                String str2 = c48733OMu.A0A;
                String str3 = str2 != null ? str2 : "";
                long A0U = C2LC.A0U();
                A114.add(new NW8(truncateAt, null, AbstractC23096Bae.A0I(c23j4, A0U), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, str3, null, null, null, null, null, null, 2, 2, 0, false, false, false, false));
                C25611Wa BXp = interfaceC65031VlT.BXp();
                ArrayList A115 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132030283);
                Integer num = C0PC.A00;
                Integer num2 = C0PC.A01;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2l;
                EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A3e;
                C1Yw A005 = AbstractC48923OZh.A00(A0U);
                PLY ply = new PLY(11, c48733OMu, BXp, obj);
                Integer A0t = AbstractC45133MnC.A0t();
                A115.add(new C46665NVy(A005, null, null, enumC47742Nry3, enumC47742Nry2, enumC47742Nry4, null, enumC47739Nrv2, A0H, num, num, num2, A0t, A0t, ply, true, false));
                A114.add(new C2LR(c23j4, null, null, null, null, null, null, null, null, A115, false));
                return new C43342Ky(c23j4, null, null, null, null, null, null, null, A114, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50779PMx(C92925flm c92925flm, InterfaceC50986PUy interfaceC50986PUy) {
        super(0);
        this.$t = 1;
        this.A01 = c92925flm;
        this.A00 = interfaceC50986PUy;
        this.A02 = null;
    }
}
