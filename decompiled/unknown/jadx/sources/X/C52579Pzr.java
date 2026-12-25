package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.EditTextPreference;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;

/* renamed from: X.Pzr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52579Pzr extends EditTextPreference {
    public C42971Lof A00;

    public C52579Pzr(Context context) {
        super(context);
        AbstractC51769PlL.A1I(263249);
        this.A00 = new C42971Lof(this);
    }

    @Override // android.preference.Preference
    public String getPersistedString(String str) {
        return this.A00.A01(str);
    }

    @Override // android.preference.Preference
    public SharedPreferences getSharedPreferences() {
        return this.A00.A03;
    }

    @Override // android.preference.EditTextPreference
    public void onAddEditTextToDialogView(View view, EditText editText) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131428975);
        if (viewGroup != null) {
            viewGroup.addView(editText, -1, -2);
        } else {
            super.onAddEditTextToDialogView(view, editText);
        }
    }

    @Override // android.preference.Preference
    public boolean persistString(String str) {
        return this.A00.A03(str);
    }
}
