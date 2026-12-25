package androidx.preference;

import X.AbstractC68871XdP;
import X.AbstractC96750h2Q;
import X.C93155fqF;
import X.C98390hkW;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import android.widget.CompoundButton;

/* loaded from: classes16.dex */
public class CheckBoxPreference extends TwoStatePreference {
    public final C98390hkW A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CheckBoxPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r1);
        int A00 = AbstractC68871XdP.A00(context, 2130968991, R.attr.checkBoxPreferenceStyle);
        this.A00 = new C98390hkW(this);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A01, A00, 0);
        ((TwoStatePreference) this).A01 = AbstractC68871XdP.A04(obtainStyledAttributes, 5, 0);
        if (((TwoStatePreference) this).A02) {
            A06();
        }
        ((TwoStatePreference) this).A00 = AbstractC68871XdP.A04(obtainStyledAttributes, 4, 1);
        if (!((TwoStatePreference) this).A02) {
            A06();
        }
        ((TwoStatePreference) this).A03 = obtainStyledAttributes.getBoolean(3, obtainStyledAttributes.getBoolean(2, false));
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(View view, CheckBoxPreference checkBoxPreference) {
        boolean z = view instanceof CompoundButton;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(((TwoStatePreference) checkBoxPreference).A02);
        }
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(checkBoxPreference.A00);
        }
    }

    @Override // androidx.preference.Preference
    public void A0G(C93155fqF c93155fqF) {
        super.A0G(c93155fqF);
        A00(c93155fqF.A08(R.id.checkbox), this);
        A0R(c93155fqF.A08(R.id.summary));
    }
}
