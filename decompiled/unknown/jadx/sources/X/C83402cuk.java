package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.cuk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83402cuk extends AbstractC83935d6T implements InterfaceC91633fOd, InterfaceC163238Ce, CallerContextable, InterfaceC91269fI3 {
    public static final CallerContext A0K = CallerContext.A05(C83402cuk.class);
    public static final String __redex_internal_original_name = "PlatformAdminMessageGameUpdate";
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public View A02;
    public View A03;
    public View A04;
    public View A05;
    public ViewStub A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public FbUserSession A0B;
    public C1CQ A0C;
    public FbLegacyVitoView A0D;
    public FbLegacyVitoView A0E;
    public C84833dO3 A0F;
    public C23468Bib A0G;
    public C13X A0H;
    public C2DS A0I;
    public C138766x7 A0J;

    public static final int A00(C83402cuk c83402cuk) {
        Context A07 = C4NB.A07(c83402cuk);
        int A01 = AbstractC02380Cd.A01(A07, 2130971102, A07.getColor(2132345400));
        InterfaceC23861Bq2 interfaceC23861Bq2 = ((AbstractC83935d6T) c83402cuk).A00.A00;
        return interfaceC23861Bq2 != null ? interfaceC23861Bq2.Dyx() : A01;
    }

    public static final InstantGameInfoProperties A01(C83402cuk c83402cuk) {
        Message message;
        GenericAdminMessageInfo genericAdminMessageInfo;
        C23468Bib c23468Bib = c83402cuk.A0G;
        if (c23468Bib == null || (message = c23468Bib.A03) == null || (genericAdminMessageInfo = message.A0J) == null) {
            return null;
        }
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
        if (genericAdminMessageExtensibleData == null) {
            genericAdminMessageExtensibleData = null;
        }
        return (InstantGameInfoProperties) genericAdminMessageExtensibleData;
    }

    private final void A02(InstantGameInfoProperties instantGameInfoProperties) {
        if (instantGameInfoProperties == null) {
            return;
        }
        String str = instantGameInfoProperties.A09;
        String str2 = instantGameInfoProperties.A08;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String str3 = instantGameInfoProperties.A03;
        spannableStringBuilder.append((CharSequence) str3);
        String string = getResources().getString(A06(this) ? 2132018219 : 2132018217);
        C65054Vlt.A16(string);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) string);
        spannableStringBuilder.setSpan(new C24263Bxl(this, 8), str3.length() + 1, spannableStringBuilder.length(), 33);
        FbLegacyVitoView fbLegacyVitoView = this.A0D;
        str2.getClass();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        fbLegacyVitoView.A08(uri, A0K);
        this.A08.setText(str);
        this.A07.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        this.A04.setOnClickListener(this.A01);
    }

    public static final void A03(InstantGameInfoProperties instantGameInfoProperties, C83402cuk c83402cuk) {
        FbLegacyVitoView fbLegacyVitoView;
        if (instantGameInfoProperties != null) {
            if (c83402cuk.A03 == null) {
                View inflate = c83402cuk.A06.inflate();
                c83402cuk.A0E = (FbLegacyVitoView) inflate.findViewById(2131431107);
                c83402cuk.A0A = AbstractC51768PlK.A0O(inflate, 2131431109);
                c83402cuk.A09 = AbstractC51768PlK.A0O(inflate, 2131431111);
                c83402cuk.A03 = inflate;
            }
            String str = instantGameInfoProperties.A06;
            String str2 = instantGameInfoProperties.A07;
            String str3 = instantGameInfoProperties.A04;
            if (str != null && (fbLegacyVitoView = c83402cuk.A0E) != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                fbLegacyVitoView.A08(uri, A0K);
            }
            TextView textView = c83402cuk.A0A;
            if (textView != null) {
                textView.setText(str2);
            }
            TextView textView2 = c83402cuk.A09;
            if (textView2 != null) {
                textView2.setTextColor(A00(c83402cuk));
            }
            TextView textView3 = c83402cuk.A09;
            if (textView3 != null) {
                str3.getClass();
                textView3.setText(str3.toUpperCase(c83402cuk.A0C.B8x()));
            }
            View view = c83402cuk.A03;
            if (view != null) {
                view.setOnClickListener(c83402cuk.A00);
            }
        }
    }

    public static final void A04(C83402cuk c83402cuk) {
        boolean z;
        if (A06(c83402cuk)) {
            C23468Bib c23468Bib = c83402cuk.A0G;
            if (c23468Bib == null) {
                return;
            }
            z = c23468Bib.A06.A04();
            InstantGameInfoProperties A01 = A01(c83402cuk);
            c83402cuk.A02(A01);
            if (z) {
                A03(A01, c83402cuk);
            }
        } else {
            c83402cuk.A02(A01(c83402cuk));
            z = false;
        }
        TextView textView = c83402cuk.A07;
        if (z) {
            textView.setVisibility(8);
            c83402cuk.A02.setVisibility(0);
            View view = c83402cuk.A03;
            if (view != null) {
                view.setVisibility(0);
                return;
            }
            return;
        }
        textView.setVisibility(0);
        c83402cuk.A02.setVisibility(8);
        View view2 = c83402cuk.A03;
        if (view2 != null) {
            view2.setVisibility(8);
        }
        C2DS c2ds = c83402cuk.A0I;
        if (c2ds.A06()) {
            c2ds.A03();
        }
    }

    public static final void A05(C83402cuk c83402cuk) {
        C23468Bib c23468Bib;
        C138766x7 c138766x7 = c83402cuk.A0J;
        if (c138766x7 == null || (c23468Bib = c83402cuk.A0G) == null) {
            return;
        }
        Message message = c23468Bib.A03;
        C65054Vlt.A14(message);
        InterfaceC27597Dvd interfaceC27597Dvd = c138766x7.A00.A02;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.FGv(message);
        }
        DQq dQq = (DQq) c83402cuk.A0H.DrS();
        Context A07 = C4NB.A07(c83402cuk);
        FbUserSession fbUserSession = c83402cuk.A0B;
        C23468Bib c23468Bib2 = c83402cuk.A0G;
        c23468Bib2.getClass();
        dQq.A02(A07, fbUserSession, c23468Bib2.A03);
    }

    public static final boolean A06(C83402cuk c83402cuk) {
        AbstractC21971Cx.A05(c83402cuk.A0B, 115006).getClass();
        C57822wX.A01(50724);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155965564196943L);
    }

    @Override // X.InterfaceC91633fOd
    public void AX6(C23468Bib c23468Bib) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        C23468Bib c23468Bib2 = this.A0G;
        if (c23468Bib2 == null || !c23468Bib.equals(c23468Bib2)) {
            this.A0G = c23468Bib;
            Message message = c23468Bib.A03;
            if (message == null || (genericAdminMessageInfo = message.A0J) == null || genericAdminMessageInfo.A03 == null) {
                return;
            }
            A04(this);
        }
    }

    @Override // X.InterfaceC163238Ce
    public /* bridge */ /* synthetic */ C23468Bib BfG() {
        return this.A0G;
    }

    @Override // X.InterfaceC91633fOd
    public void GOI(C138766x7 c138766x7) {
        C65054Vlt.A13(c138766x7);
        this.A0J = c138766x7;
    }

    @Override // X.InterfaceC91633fOd
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        super.A00.A03(interfaceC23861Bq2);
    }
}
