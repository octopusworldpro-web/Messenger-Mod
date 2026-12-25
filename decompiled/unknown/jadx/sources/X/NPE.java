package X;

import android.graphics.drawable.ColorDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NPE extends AbstractC24801Rh {
    public C1HM A00;
    public C52082lN A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(853742401, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C64070VPy(this, 33), new Object[]{migColorScheme});
            c2kw.A08();
            int GAC = migColorScheme.GAC(EnumC41892Eb.A04);
            C25611Wa c25611Wa = c2kw.A0E;
            DisplayMetrics A0E = C5NA.A0E(c25611Wa.A0B);
            int max = Math.max(A0E.widthPixels, A0E.heightPixels);
            C152317ia A09 = C7CN.A09(c25611Wa);
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            A09.A28(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false));
            A09.A01.A02 = colorDrawable;
            long A0f = C2LC.A0f(96);
            A09.A01.A01 = OYf.A03(c2kw, A0f);
            C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(C23K.A0G(c23j, GAC)), new C50788PNg(this, 19));
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0F(c23j, A0f), AbstractC23095Bad.A0f());
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132041701);
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
            C2a0 c2a0 = C2a0.A02;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A113, false));
            A112.add(new C2LR(AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(max)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C2LR c2lr = new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false);
            A09.A01.A06 = c2lr.makeShallowCopy();
            C52082lN c52082lN = this.A01;
            C7CN c7cn = A09.A01;
            c7cn.A09 = c52082lN;
            c7cn.A0C = this.A03;
            c7cn.A0D = true;
            c7cn.A0A = new C49549Om5(this);
            C7CN A26 = A09.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
