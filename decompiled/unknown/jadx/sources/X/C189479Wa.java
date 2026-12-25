package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189479Wa extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C3E7 A02;
    public final C1Yw A03;
    public final Function0 A04;
    public final boolean A05;
    public final FbUserSession A06;

    public C189479Wa(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, Function0 function0, int i, int i2, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c3e7, 3);
        this.A06 = fbUserSession;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c3e7;
        this.A03 = c1Yw;
        this.A04 = function0;
        this.A05 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
        C43372Lb A08 = C43362La.A08(c2kw.A0E);
        A08.A1r("android.widget.Button");
        A08.A10(2132541552);
        A08.A1M(new C43582Lz(null, null, new C57970ShS(c2kw, this, 31)));
        A08.A27(this.A01);
        A08.A11(this.A05 ? 2132037622 : 2132037623);
        A08.A29(this.A00);
        A08.A1t("messaging_sticker_emoji_gif_selector_icon");
        C2L3.A00(A08, this.A03);
        A08.A0E();
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return new C55832sm(c43362La, null, c02460CnArr);
    }
}
