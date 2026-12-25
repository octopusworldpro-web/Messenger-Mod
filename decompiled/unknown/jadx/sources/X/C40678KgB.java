package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fds.text.FDSText;

/* renamed from: X.KgB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40678KgB extends AbstractC24801Rh {
    public int A00;
    public int A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = this.A01;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/%s", Integer.valueOf(i), Integer.valueOf(this.A00));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return new FDSText(i < 55 ? EnumC38281y3.A2J : EnumC38281y3.A1F, null, L4W.A06, null, null, formatStrLocaleSafe);
    }
}
