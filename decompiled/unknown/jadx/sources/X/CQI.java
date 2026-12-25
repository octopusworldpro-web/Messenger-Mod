package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CQI extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function1 A01;
    public final InterfaceC108139kzS A02;
    public final MigColorScheme A03;
    public final String A04;
    public static final long A06 = C2LC.A0G();
    public static final long A05 = C2LC.A0f(1);
    public static final long A08 = AbstractC166118Or.A0B(C2ZY.A06);
    public static final long A07 = AbstractC166118Or.A0B(C2ZY.A04);

    public CQI(InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, Function0 function0, Function1 function1) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A02 = interfaceC108139kzS;
        this.A04 = str;
        this.A00 = function0;
        this.A01 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132026212);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27292Dpo.A00(AbstractC46272aC.A04(C2LX.A07(AbstractC23093Bab.A0O(C23K.A0P(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), C5N9.A0Z(A07), C5N9.A0Z(A08))), C2a9.A0J(c2kw, this.A04, 2132026213)), C27292Dpo.A03(this, 50)), this, 51);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        A11.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, enumC34401pt, anonymousClass234, AbstractC46112Zk.A0D(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, A06), C1Z2.A06(C2ZY.A07)), C5N9.A0Z(A05)), interfaceC108139kzS, migColorScheme, C0PC.A01));
        C23I c23i = C23I.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
