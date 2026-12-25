package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49883OsY implements BTR {
    public static final CallerContext A05 = CallerContext.A0A("MsgrQuicksnapXmaMessageRepliedToRenderer");
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9E1 A02;
    public InterfaceC22947BVm A03;
    public C0T4 A04;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        if (c115225nh.CZl(C112785j3.A00) == null) {
            return null;
        }
        InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
        C136176sV c136176sV = interfaceC22851BRg instanceof C136176sV ? (C136176sV) interfaceC22851BRg : null;
        if (!((AbstractC51798Plt) c115225nh).A0F || c136176sV == null) {
            Context context = c41732Dl.A0B;
            Drawable drawable = context.getDrawable(2131231090);
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                migColorScheme = AbstractC213719y.A0O();
            }
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setColor(this.A03.BGO(context));
            A04.setCornerRadius(32.0f);
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC23096Bae.A0M(C23K.A02(A04, AbstractC23095Bad.A0O(AbstractC23095Bad.A0Q(C23K.A0S(c23j, "quicksnap_xma_replied_to_icon_row"), 70.0f), 200.0f)), C2LC.A0X());
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(drawable, C23K.A0S(AbstractC166108Oq.A0M(c23j, C2LC.A0e(32.0f)), "quicksnap_xma_replied_to_icon"), A11, A1Y);
            String string = c41732Dl.A04().getString(2132037039);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A05, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1Y, false, A1Y, false, false, false, false));
            return new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        String str = c136176sV.A00.A0I;
        int i2 = (int) (r0.A02 * 0.6d);
        int A03 = AbstractC90034eV.A03(c41732Dl.A04(), i2);
        if (AbstractC213719y.A1Z(this.A04)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C23J c23j2 = C1Yw.A02;
                C1Yw A0S = C23K.A0S(AbstractC166108Oq.A0M(c23j2, AbstractC23095Bad.A01(i2)), "quicksnap_xma_replied_to_preview");
                ArrayList A112 = AnonymousClass001.A11();
                CallerContext callerContext = A05;
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(c23j2, A03));
                C60075Tbq c60075Tbq = new C60075Tbq();
                c60075Tbq.A01 = uri;
                c60075Tbq.A00 = i2;
                c60075Tbq.A02 = callerContext;
                c60075Tbq.A03 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c60075Tbq);
                return new C2LR(A0S, null, null, null, null, null, null, null, null, A112, false);
            }
        }
        C8UI A09 = C8UG.A09(c41732Dl);
        AbstractC23094Bac.A1P(A09, str, null);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A01);
        c51202jo.A0O = AbstractC166128Os.A0G(i2);
        C8UI.A04(A09, c51202jo);
        A09.A0Q();
        A09.A27(1.0f);
        A09.A2C(CallerContext.A0A("MsgrQuicksnapXmaMessageRepliedToRenderer"));
        C8UG A0A = AbstractC23095Bad.A0A(A09);
        Path A00 = AbstractC172888hL.A00(i2);
        C23J c23j3 = C1Yw.A02;
        C1Yw A072 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(c23j3, A03));
        NYK nyk = new NYK();
        nyk.A00 = A00;
        nyk.A01 = A0A;
        nyk.A02 = A072;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C2LR(C23K.A0S(AbstractC166108Oq.A0M(c23j3, AbstractC23095Bad.A01(i2)), "quicksnap_xma_replied_to_preview"), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(nyk), false);
    }
}
