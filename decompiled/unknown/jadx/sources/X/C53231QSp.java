package X;

import android.content.Context;
import android.util.Patterns;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.QSp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53231QSp extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90694fm A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57532Sa7 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C86594dsO A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A06;

    public C53231QSp() {
        super("MigXmaMessageHeader");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String str;
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        CharSequence charSequence = this.A06;
        int i = this.A00;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
        C86594dsO c86594dsO = this.A05;
        InterfaceC90694fm interfaceC90694fm = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, fbUserSession, migColorScheme, charSequence);
        if (charSequence.length() == 0) {
            return null;
        }
        Matcher matcher = Patterns.WEB_URL.matcher(charSequence);
        if (matcher.find()) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(matcher.group());
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            str = AbstractC02180Bh.A06(uri) ? "show_message_header_with_facebook_uri_link" : "show_message_header_with_other_valid_uri_link";
        } else {
            str = "show_message_header_with_custom_message_text";
        }
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A1q(str);
        A08.A2g(false);
        A08.A2b(migColorScheme);
        A08.A2Z(new C90004eR(i, i));
        A08.A01.A0K = new C90004eR(i, i);
        A08.A0I();
        A08.A2N();
        A08.A21(true);
        A08.A01.A0Q = interfaceC90694fm;
        if (c86594dsO == null) {
            A08.A2c(charSequence);
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC166128Os.A10(A08, A11);
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        Context context = c25611Wa.A0B;
        C65054Vlt.A0w(context);
        C53211QRu c53211QRu = new C53211QRu();
        c53211QRu.A01 = fbUserSession;
        c53211QRu.A04 = A08;
        c53211QRu.A07 = charSequence;
        c53211QRu.A00 = context;
        c53211QRu.A03 = migColorScheme;
        c53211QRu.A06 = c86594dsO;
        c53211QRu.A05 = interfaceC57532Sa7;
        c53211QRu.A02 = C57762wR.A00(82682);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c53211QRu);
        return new C2LR(A0Q2, null, null, null, null, null, null, null, null, A112, false);
    }
}
