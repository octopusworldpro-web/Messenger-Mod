package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Knm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41113Knm extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final EnumC34401pt A02;
    public final C1Yw A03;
    public final EnumC43312Kv A04;
    public final MigColorScheme A05;
    public final String A06;

    public C41113Knm(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C1Yw c1Yw, EnumC43312Kv enumC43312Kv, MigColorScheme migColorScheme, String str, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A02 = enumC34401pt;
        this.A06 = str;
        this.A00 = i;
        this.A04 = enumC43312Kv;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C1Yw c1Yw = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Drawable A0F = A0G.A0F(this.A02, this.A00);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        C23J c23j = C1Yw.A02;
        AbstractC23095Bad.A18(A0F, scaleType, AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0Q())), A11, true);
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A11(c23j, null, null, C5N9.A0Z(C2LC.A0Z()), C5N9.A0Z(C2LC.A0V()), null, null, null, null, null));
        String str = this.A06;
        MigColorScheme migColorScheme = this.A05;
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = this.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A05, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
