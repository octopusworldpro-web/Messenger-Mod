package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import com.facebook.widget.SwitchCompat;

/* renamed from: X.Qfp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C53558Qfp extends C52577Pzp {
    public boolean A00;
    public SwitchCompat A01;

    public C53558Qfp(Context context) {
        super(context);
        setWidgetLayoutResource(2132805172);
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(2130971762, typedValue, true) || typedValue.type != 18) {
            this.A00 = true;
            return;
        }
        CharSequence coerceToString = typedValue.coerceToString();
        coerceToString.getClass();
        this.A00 = Boolean.valueOf(coerceToString.toString()).booleanValue();
    }

    @Override // X.C52577Pzp, android.preference.CheckBoxPreference, android.preference.Preference
    public void onBindView(View view) {
        int i;
        Resources resources;
        Object[] objArr;
        super.onBindView(view);
        View findViewById = view.findViewById(R.id.checkbox);
        String charSequence = this.A00 ? AbstractC27624Dw4.A0J(view, R.id.summary).getText().toString() : null;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean isChecked = isChecked();
        if (isEmpty) {
            i = isChecked ? 2132017898 : 2132017897;
            resources = view.getResources();
            objArr = new Object[]{getTitle()};
        } else {
            i = isChecked ? 2132017900 : 2132017899;
            resources = view.getResources();
            objArr = new Object[]{getTitle(), charSequence};
        }
        view.setContentDescription(resources.getString(i, objArr));
        if (findViewById == null || !(findViewById instanceof SwitchCompat)) {
            return;
        }
        SwitchCompat switchCompat = (SwitchCompat) findViewById;
        this.A01 = switchCompat;
        switchCompat.setClickable(false);
        this.A01.setChecked(isChecked());
        this.A01.setOnCheckedChangeListener(new C55419RdA(this, 1));
    }

    @Override // android.preference.Preference
    public void setSummary(CharSequence charSequence) {
        if (this.A00) {
            super.setSummary(charSequence);
        }
    }

    @Override // android.preference.TwoStatePreference
    public void setSummaryOff(CharSequence charSequence) {
        if (this.A00) {
            super.setSummaryOff(charSequence);
        }
    }

    @Override // android.preference.TwoStatePreference
    public void setSummaryOn(CharSequence charSequence) {
        if (this.A00) {
            super.setSummaryOn(charSequence);
        }
    }
}
