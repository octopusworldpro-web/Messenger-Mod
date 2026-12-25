package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NQx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46534NQx extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00dc, code lost:
    
        if (r4 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0139, code lost:
    
        if (r4 == null) goto L39;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1258358617, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUT(this, 33));
            c2kw.A0B(-1258358616, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C57922Sgg(A1A, 21));
            c2kw.A0B(-1258358615, 0);
            String str = this.A02;
            AbstractC46222Zx.A00(c2kw, new C64074VQc(A0G, 7), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(-1258358614, 0);
            boolean z = this.A07;
            AbstractC45134MnD.A1G(c2kw, this, A0G, new Object[]{Boolean.valueOf(z)}, 37);
            c2kw.A08();
            c2kw.A0B(-1258358613, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUT(this, 34));
            c2kw.A0B(-1258358612, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VUT(this, 35));
            c2kw.A0B(-1258358611, 0);
            List list = this.A03;
            MigColorScheme migColorScheme = this.A01;
            Function1 function1 = this.A06;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C27250Doi(A1A3, this, 3), new Object[]{str, list, migColorScheme, A1A3, Boolean.valueOf(AnonymousClass002.A10(function1))});
            c2kw.A08();
            String A0H = C2a9.A0H(c2kw, 2132020762);
            c2kw.A0B(-1258358610, 0);
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C58102Sjc(A0H, 14), new Object[]{A0H});
            c2kw.A08();
            if (str.length() == 0) {
                return null;
            }
            if (!z) {
                C23I c23i = AbstractC48494OBz.A00;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
                boolean z2 = list.isEmpty() ? false : true;
                return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0T(this.A00, A1A2), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) spannableStringBuilder, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, z2, false, false, false, false, false);
            }
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            C49187Ofm c49187Ofm = C49187Ofm.A00;
            C23I c23i2 = AbstractC48494OBz.A00;
            C51352k3 Gjo = c49187Ofm.Gjo(AbstractC50992jK.A04(c23i2));
            PQX pqx = Gjo.A02;
            if (pqx instanceof C51312jz) {
                f = ((C51312jz) pqx).A00;
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                f = ((C45371MrG) pqx).A00 * Gjo.A00;
            }
            int A02 = c25631Wc.A02(f * 10.0f);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0C;
            boolean z3 = list.isEmpty() ? false : true;
            return new C1Ys(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(C1Yw.A02, A1A2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, Integer.MAX_VALUE, 0, 0, -24608, 125, false, z3, false, false, false), AbstractC43162Ke.A0A(this.A00, AbstractC23095Bad.A01(A02)), new C62537Ukp(A0G), null, null, 24572, false, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
