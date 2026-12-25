package X;

import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177188oc implements BSN {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.CharSequence] */
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        SpannableStringBuilder spannableStringBuilder;
        C177198od c177198od = (C177198od) interfaceC22808BPo;
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, c25611Wa, c177198od, c176468nR);
        Context context = c25611Wa.A0B;
        int A02 = C0CO.A02(context, c176468nR.A02);
        if (c176468nR.A05) {
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(c177198od.A01);
            interfaceC97784t7.AA3(spannableStringBuilder2, A02);
            spannableStringBuilder = spannableStringBuilder2;
        } else {
            spannableStringBuilder = c177198od.A01;
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2P(false);
        A08.A2O(spannableStringBuilder);
        A08.A2J(A02);
        A08.A2G(c176468nR.A00);
        A08.A2L(c176468nR.A03);
        Configuration A0D = AbstractC166118Or.A0D(context);
        C65054Vlt.A0r(A0D);
        A08.A2F(A0D.fontScale >= 1.5f ? Integer.MAX_VALUE : 1);
        A08.A2M(TextUtils.TruncateAt.END);
        A08.A01.A0U = AbstractC177328oq.A00(context);
        A11.add(A08.A28());
        A11.add(new C2Lf(A0F.A0F(EnumC34401pt.A0w, c177198od.A00), ImageView.ScaleType.FIT_CENTER, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0H()), null, null, AbstractC213619x.A0K(), null), true));
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.BSN
    public Class Db8() {
        return C177198od.class;
    }
}
