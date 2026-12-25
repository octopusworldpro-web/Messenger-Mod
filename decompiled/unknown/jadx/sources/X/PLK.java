package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLK(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            String string = ((C2KW) this.A00).A0E.A04().getString(2132018684);
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            CPO cpo = (CPO) this.A01;
            long j = CPO.A09;
            MigColorScheme migColorScheme = cpo.A05;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(AbstractC46112Zk.A05(C1Yw.A02), C1Z2.A06(C2ZY.A07)), null, null, AbstractC213619x.A0K(), null);
            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
        }
        C46393NLm c46393NLm = (C46393NLm) this.A01;
        C2KW c2kw = (C2KW) this.A00;
        int i = c46393NLm.A00;
        int A08 = AbstractC166108Oq.A08(c2kw, 2132410662);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        A0A.setColor(c2kw.A0E.A0B.getColor(2132345400));
        A0A.setSize(A08, A08);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(A0A, AbstractC23095Bad.A0W(KDD.A0P(AbstractC46112Zk.A07(c23j), c2kw, 2132410662), c2kw, 2132410662), A11, true);
        String valueOf = String.valueOf(i);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0I;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, C23I.A02, c46393NLm.A01, (InterfaceC90694fm) null, (CharSequence) valueOf, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
