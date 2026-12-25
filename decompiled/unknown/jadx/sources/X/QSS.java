package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSS extends AbstractC24801Rh {
    public static final CallerContext A0C = CallerContext.A0A("HighlightsFeedSingleMediaAttachmentComponent");
    public final int A00;
    public final FbUserSession A01;
    public final RGj A02;
    public final HighlightsAttachmentContent A03;
    public final HighlightsFeedContent A04;
    public final MigColorScheme A05;
    public final Function1 A06;
    public final boolean A07;
    public final C1Yw A08;
    public final C54796R6r A09;
    public final boolean A0A;
    public final boolean A0B;

    public QSS(FbUserSession fbUserSession, C1Yw c1Yw, C54796R6r c54796R6r, RGj rGj, HighlightsAttachmentContent highlightsAttachmentContent, HighlightsFeedContent highlightsFeedContent, MigColorScheme migColorScheme, Function1 function1, int i, boolean z, boolean z2, boolean z3) {
        KDD.A1N(fbUserSession, migColorScheme, highlightsAttachmentContent, highlightsFeedContent, c54796R6r);
        C65054Vlt.A0y(rGj);
        C65054Vlt.A0z(function1);
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A03 = highlightsAttachmentContent;
        this.A04 = highlightsFeedContent;
        this.A09 = c54796R6r;
        this.A02 = rGj;
        this.A06 = function1;
        this.A08 = c1Yw;
        this.A07 = z;
        this.A00 = i;
        this.A0B = z2;
        this.A0A = z3;
    }

    private final C53185QQu A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C109668lPu c109668lPu) {
        HighlightsAttachmentContent highlightsAttachmentContent = this.A03;
        String str = highlightsAttachmentContent.A0B;
        String str2 = highlightsAttachmentContent.A0E;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        double A00 = RX8.A00(highlightsAttachmentContent);
        String A01 = RX8.A01(interfaceC65031VlT, highlightsAttachmentContent, this.A04, 0, false);
        VOM vom = new VOM(15, interfaceC65031VlT, fbUserSession, c109668lPu, this);
        Function1 function1 = this.A06;
        boolean z = this.A0B;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        C53185QQu c53185QQu = new C53185QQu();
        c53185QQu.A02 = fbUserSession;
        c53185QQu.A01 = uri;
        c53185QQu.A05 = str;
        c53185QQu.A00 = A00;
        c53185QQu.A04 = A01;
        c53185QQu.A08 = true;
        c53185QQu.A06 = vom;
        c53185QQu.A07 = function1;
        c53185QQu.A03 = c109668lPu;
        c53185QQu.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53185QQu;
    }

    public static final void A07(InterfaceC65031VlT interfaceC65031VlT, QSS qss) {
        RXO A00 = qss.A02.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
        RXO.A05(EnumC53948QnJ.A0H, null, qss.A01, A00, qss.A03, qss.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007c, code lost:
    
        if (r1 == 0) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM A0A;
        int i;
        C1HM A0A2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1744414500, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C92405fbd(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
            c2kw.A08();
            c2kw.A0B(-1744414499, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 104);
            C65054Vlt.A17(A00, 0);
            C109668lPu c109668lPu = new C109668lPu();
            c109668lPu.A00 = A00;
            c109668lPu.A01 = A0F;
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            float A01 = c25631Wc.A01(c25631Wc.A06(2131492897));
            c2kw.A0B(-1744414498, 0);
            C130296hV c130296hV = (C130296hV) C2KY.A00(c2kw, new C64075VQd(this, A01, 10), new Object[0]);
            c2kw.A08();
            HighlightsAttachmentContent highlightsAttachmentContent = this.A03;
            Integer num = highlightsAttachmentContent.A03;
            int i2 = EnumC53796Qkf.A05.value;
            if (num != null) {
                if (num.intValue() == i2 && this.A0A) {
                    String str = highlightsAttachmentContent.A0I;
                    if (str != null) {
                        int length = str.length();
                        i = 2132410393;
                    }
                    i = R.dimen.mapbox_infowindow_tipview_width;
                    long A0B = C2a9.A0B(c2kw, i);
                    C2L2 A002 = C2L0.A00(c25611Wa);
                    A002.A1H(c130296hV);
                    Integer num2 = highlightsAttachmentContent.A00;
                    int i3 = EnumC53796Qkf.A07.value;
                    if (num2 == null || num2.intValue() != i3) {
                        C8UI A09 = C8UG.A09(c25611Wa);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A08(InterfaceC51212jp.A01);
                        float A012 = c25631Wc.A01(c25631Wc.A06(2131492897));
                        A0H.A0M = C130036gf.A01(A012, A012, A012, A012);
                        C8UI.A04(A09, A0H);
                        A09.A0Q();
                        A09.A0J();
                        String str2 = highlightsAttachmentContent.A0E;
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        A09.A28(uri);
                        A09.A27((float) RX8.A00(highlightsAttachmentContent));
                        A09.A0z(0);
                        A09.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 11)));
                        A09.A24(RX8.A01(c2kw, highlightsAttachmentContent, this.A04, this.A00, this.A07));
                        A0A2 = AbstractC23095Bad.A0A(A09);
                    } else {
                        A0A2 = A06(this.A01, c2kw, c109668lPu);
                    }
                    A002.A28(A0A2);
                    return new C43342Ky(AbstractC43162Ke.A0C(AbstractC43162Ke.A0A(AbstractC43162Ke.A0u(AbstractC46112Zk.A0U(AbstractC43162Ke.A02(C1Yw.A02), EnumC46312aI.A03), AbstractC23096Bae.A0q(c2kw), C5N9.A0Z(C2a9.A04(c2kw)), C5N9.A0Z(A0B)), C2a9.A0B(c2kw, 2132410612)), C2a9.A0B(c2kw, 2132410513)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A002.A27()), false);
                }
                if (num.intValue() == i2) {
                    num = highlightsAttachmentContent.A00;
                }
            }
            C2L2 A003 = C2L0.A00(c25611Wa);
            C2L3.A00(A003, this.A08);
            A003.A1H(c130296hV);
            int i4 = EnumC53796Qkf.A07.value;
            if (num == null || num.intValue() != i4) {
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                A0H2.A0M = C130036gf.A00(A01);
                C8UI A092 = C8UG.A09(c25611Wa);
                String str3 = highlightsAttachmentContent.A0E;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                A092.A28(uri2);
                A092.A0S((float) RX8.A00(highlightsAttachmentContent));
                A092.A2C(A0C);
                A092.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 10)));
                A092.A1S(new C43582Lz(null, null, AbstractC45133MnC.A1B(this, 74)));
                C8UI.A04(A092, A0H2);
                A092.A24(RX8.A01(c2kw, highlightsAttachmentContent, this.A04, this.A00, this.A07));
                A0A = AbstractC23095Bad.A0A(A092);
            } else {
                A0A = A06(this.A01, c2kw, c109668lPu);
            }
            A003.A28(A0A);
            return A003.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
