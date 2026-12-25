package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.QRm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53203QRm extends AbstractC24801Rh {
    public SearchResultItem A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    private final C50822j3 A06(C1Yw c1Yw, CharSequence charSequence) {
        C2a0 c2a0 = C2a0.A04;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1183070250, 0);
        try {
            List list = this.A02;
            SearchResultItem searchResultItem = this.A00;
            String str = searchResultItem.A03;
            Boolean valueOf = Boolean.valueOf(this.A05);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C57274SOv(c2kw, this, 4), new Object[]{list, str, valueOf});
            c2kw.A08();
            c2kw.A0B(-1183070249, 0);
            CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new C57274SOv(c2kw, this, 3), new Object[]{list, searchResultItem.A02, valueOf});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0o(c2kw), AbstractC23096Bae.A0q(c2kw)), new C27289Dpl(this, 14)), new C27289Dpl(this, 15));
            ArrayList A11 = AnonymousClass001.A11();
            C2a0 c2a0 = C2a0.A04;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            ArrayList A10 = AbstractC23095Bad.A10(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false), A11);
            A10.add(A06(c23j, charSequence2));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(AbstractC43162Ke.A0V(c23j, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold)), C2a9.A0H(c2kw, 2132018766)));
            A112.add(A06(c23j, ((C4R8) C57822wX.A01(32796)).Az6(C4RA.A0R, this.A00.A00)));
            A10.add(new C2LR(c23j, null, null, null, c2lq, null, null, null, null, A112, false));
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
