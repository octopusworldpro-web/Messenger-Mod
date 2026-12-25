package X;

import android.app.Application;
import android.text.SpannableString;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32549GxG extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C37387J0s A03;
    public MigColorScheme A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;

    public final void A00() {
        Object value;
        C36866Iql c36866Iql;
        C37387J0s c37387J0s = this.A03;
        c37387J0s.A02.A04();
        c37387J0s.A01.A00 = null;
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        do {
            value = interfaceC23883BqS.getValue();
            C36866Iql c36866Iql2 = (C36866Iql) value;
            C92368fay c92368fay = C92368fay.A00;
            String str = c36866Iql2.A03;
            String str2 = c36866Iql2.A02;
            boolean z = c36866Iql2.A08;
            boolean z2 = c36866Iql2.A07;
            boolean z3 = c36866Iql2.A0B;
            boolean z4 = c36866Iql2.A0A;
            boolean z5 = c36866Iql2.A09;
            SpannableString spannableString = c36866Iql2.A00;
            boolean z6 = c36866Iql2.A05;
            C36857Iqc c36857Iqc = c36866Iql2.A01;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(str2);
            c36866Iql = new C36866Iql();
            c36866Iql.A03 = str;
            c36866Iql.A02 = str2;
            c36866Iql.A08 = z;
            c36866Iql.A07 = z2;
            c36866Iql.A0B = z3;
            c36866Iql.A0A = z4;
            c36866Iql.A09 = z5;
            c36866Iql.A00 = spannableString;
            c36866Iql.A06 = false;
            c36866Iql.A05 = z6;
            c36866Iql.A01 = c36857Iqc;
            c36866Iql.A04 = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c36866Iql));
    }

    public final void A01(LifecycleOwner lifecycleOwner) {
        Object value;
        C36866Iql c36866Iql;
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        do {
            value = interfaceC23883BqS.getValue();
            C36866Iql c36866Iql2 = (C36866Iql) value;
            String str = c36866Iql2.A03;
            String str2 = c36866Iql2.A02;
            boolean z = c36866Iql2.A08;
            boolean z2 = c36866Iql2.A07;
            boolean z3 = c36866Iql2.A0B;
            boolean z4 = c36866Iql2.A0A;
            boolean z5 = c36866Iql2.A09;
            SpannableString spannableString = c36866Iql2.A00;
            boolean z6 = c36866Iql2.A05;
            C36857Iqc c36857Iqc = c36866Iql2.A01;
            List list = c36866Iql2.A04;
            C65054Vlt.A13(str);
            C65054Vlt.A17(str2, 1);
            C65054Vlt.A17(list, 11);
            c36866Iql = new C36866Iql();
            c36866Iql.A03 = str;
            c36866Iql.A02 = str2;
            c36866Iql.A08 = z;
            c36866Iql.A07 = z2;
            c36866Iql.A0B = z3;
            c36866Iql.A0A = z4;
            c36866Iql.A09 = z5;
            c36866Iql.A00 = spannableString;
            c36866Iql.A06 = true;
            c36866Iql.A05 = z6;
            c36866Iql.A01 = c36857Iqc;
            c36866Iql.A04 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c36866Iql));
        C1FN.A07(new JdH(lifecycleOwner, this, null, 5), ViewModelKt.getViewModelScope(this));
    }
}
