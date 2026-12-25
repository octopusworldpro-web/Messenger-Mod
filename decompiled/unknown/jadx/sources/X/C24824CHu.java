package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CHu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24824CHu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(A02, C1Z2.A06(c2zy), AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132028245);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A02(A0M), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C41170Koi(null, this.A00, new C43582Lz(null, null, new VVD(this, 62)), null, AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0M), c2zy), migColorScheme, C2a9.A0H(c2kw, 2132028243), this.A03, null, null, null, C0PC.A00, null, 6, 12, FilterIds.VIDEO_BLUR_IN, 147457, true, false));
        String str = this.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0M), c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C1Ys(new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false), AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null)), null, null, null, 32746, false, true, false, true, false);
    }
}
