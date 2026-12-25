package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.By3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24281By3 extends ArrayAdapter {
    public int A00;
    public C76689avF A01;
    public Integer A02;
    public String A03;
    public List A04;
    public java.util.Map A05;
    public Function1 A06;

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public int getCount() {
        return this.A04.size() + this.A05.size() + this.A00;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public Object getItem(int i) {
        String str = this.A03;
        if (str != null && i == 0) {
            return str;
        }
        int i2 = i - this.A00;
        List list = this.A04;
        return i2 < list.size() ? list.get(i2) : AbstractC65056Vlv.A19(this.A05.keySet()).get(i2 - list.size());
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        boolean z;
        CBH cbh;
        Context context = getContext();
        C65054Vlt.A0r(context);
        String str = this.A03;
        if (str == null || i != 0) {
            int i2 = i - this.A00;
            List list = this.A04;
            if (i2 < list.size()) {
                C76689avF c76689avF = this.A01;
                Object obj = list.get(i2);
                Function1 function1 = this.A06;
                Integer num = this.A02;
                z = num != null && i2 == num.intValue();
                C65054Vlt.A13(c76689avF);
                C65054Vlt.A0v(function1);
                C24729CEd c24729CEd = new C24729CEd();
                c24729CEd.A00 = c76689avF;
                c24729CEd.A01 = obj;
                c24729CEd.A02 = function1;
                c24729CEd.A03 = z;
                cbh = c24729CEd;
            } else {
                String str2 = (String) AbstractC65056Vlv.A0f(this.A05.keySet(), i2 - list.size());
                C76689avF c76689avF2 = this.A01;
                C65054Vlt.A13(c76689avF2);
                C65054Vlt.A17(str2, 1);
                CBH cbh2 = new CBH();
                cbh2.A00 = c76689avF2;
                cbh2.A01 = str2;
                cbh = cbh2;
            }
        } else {
            C76689avF c76689avF3 = this.A01;
            z = this.A02 == null;
            C65054Vlt.A13(c76689avF3);
            CCM ccm = new CCM();
            ccm.A00 = c76689avF3;
            ccm.A01 = str;
            ccm.A02 = z;
            cbh = ccm;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C38871z4.A00(context, cbh);
    }
}
