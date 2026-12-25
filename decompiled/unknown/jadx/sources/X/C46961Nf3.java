package X;

import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.textfield.TextInputLayout;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.Nf3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46961Nf3 extends AbstractC45466Mt2 {
    public static final String __redex_internal_original_name = "MaterialTextInputPicker";
    public int A00;
    public CalendarConstraints A01;
    public DateSelector A02;

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1169167578);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = this.mArguments;
        }
        this.A00 = bundle.getInt("THEME_RES_ID_KEY");
        this.A02 = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.A01 = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        C07F.A08(718966735, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-925414375);
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), this.A00));
        DateSelector dateSelector = this.A02;
        CalendarConstraints calendarConstraints = this.A01;
        C46960Nf2 c46960Nf2 = new C46960Nf2(this);
        SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelector;
        View inflate = cloneInContext.inflate(2132804632, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) inflate.findViewById(2131430568);
        EditText editText = textInputLayout.A0V;
        String lowerCase = Build.MANUFACTURER.toLowerCase(Locale.ENGLISH);
        if (lowerCase.equals("lge") || lowerCase.equals(AnonymousClass000.A00(1188))) {
            editText.setInputType(17);
        }
        SimpleDateFormat A0y = AbstractC45134MnD.A0y(((SimpleDateFormat) DateFormat.getDateInstance(3, Locale.getDefault())).toLocalizedPattern().replaceAll("\\s+", ""));
        A0y.setTimeZone(TimeZone.getTimeZone("UTC"));
        A0y.setLenient(false);
        Resources resources = inflate.getResources();
        String localizedPattern = A0y.toLocalizedPattern();
        String replaceAll = localizedPattern.replaceAll("d", resources.getString(2132033793)).replaceAll("M", resources.getString(2132033794)).replaceAll("y", resources.getString(2132033795));
        textInputLayout.A0a(replaceAll);
        Long l = singleDateSelector.A00;
        if (l != null) {
            editText.setText(A0y.format(l));
        }
        editText.addTextChangedListener(new C46963Nf5(calendarConstraints, c46960Nf2, singleDateSelector, textInputLayout, replaceAll, A0y));
        editText.requestFocus();
        editText.post(new RunnableC50368P3k(editText));
        C07F.A08(-1185997067, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.A00);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.A02);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.A01);
    }
}
