package X;

import android.view.View;
import android.widget.AdapterView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.preference.ListPreference;

/* renamed from: X.Xlk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69248Xlk implements AdapterView.OnItemSelectedListener {
    public final int $t;
    public final Object A00;

    public C69248Xlk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        C66113WBd c66113WBd;
        String str;
        TextView A0O;
        switch (this.$t) {
            case 0:
                if (i != -1 && (c66113WBd = ((C69290XmW) this.A00).A0A) != null) {
                    c66113WBd.A08 = false;
                    break;
                }
                break;
            case 1:
                ((SearchView) this.A00).onItemSelected(i);
                break;
            case 2:
                if (i >= 0) {
                    ListPreference listPreference = (ListPreference) this.A00;
                    String charSequence = listPreference.A02[i].toString();
                    if (!charSequence.equals(listPreference.A00)) {
                        listPreference.A0S(charSequence);
                        break;
                    }
                }
                break;
            default:
                WBt wBt = (WBt) this.A00;
                String str2 = wBt.getSelectedItem() == null ? "" : ((YC9) wBt.getSelectedItem()).A02;
                C65054Vlt.A0r(str2);
                if (wBt.getSelectedItem() == null || (str = ((YC9) wBt.getSelectedItem()).A00) == null) {
                    str = "";
                }
                if (view != null && (A0O = AbstractC51768PlK.A0O(view, 2131428641)) != null) {
                    A0O.setText(str);
                    A0O.setTextColor(wBt.A01);
                }
                R6V r6v = wBt.A03;
                if (r6v != null) {
                    r6v.A00 = str2;
                }
                C3E7 c3e7 = wBt.A02;
                if (c3e7 != null) {
                    C61603UFo c61603UFo = new C61603UFo();
                    c61603UFo.A00 = str2;
                    c3e7.A00(c61603UFo);
                    break;
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView adapterView) {
        if (3 - this.$t == 0) {
            throw AnonymousClass001.A0R("No country selected, should be impossible.");
        }
    }
}
