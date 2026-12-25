package androidx.preference;

import X.AbstractC68871XdP;
import X.AbstractC96750h2Q;
import X.AnonymousClass001;
import X.C98344hf9;
import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.preference.Preference;
import java.util.Set;

/* loaded from: classes16.dex */
public class MultiSelectListPreference extends DialogPreference {
    public Set A00;
    public CharSequence[] A01;
    public CharSequence[] A02;

    public final class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(13);
        public Set A00;

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00.size());
            Set set = this.A00;
            parcel.writeStringArray((String[]) set.toArray(new String[set.size()]));
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r2);
        int A00 = AbstractC68871XdP.A00(context, 2130969258, R.attr.dialogPreferenceStyle);
        this.A00 = AnonymousClass001.A15();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A05, A00, 0);
        CharSequence[] textArray = obtainStyledAttributes.getTextArray(2);
        this.A01 = textArray == null ? obtainStyledAttributes.getTextArray(0) : textArray;
        CharSequence[] textArray2 = obtainStyledAttributes.getTextArray(3);
        this.A02 = textArray2 == null ? obtainStyledAttributes.getTextArray(1) : textArray2;
        obtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void A0E(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.A0E(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.A0E(savedState.getSuperState());
        A0R(savedState.A00);
    }

    public void A0R(Set set) {
        Set set2 = this.A00;
        set2.clear();
        set2.addAll(set);
        if (A0P()) {
            if (!set.equals(A0P() ? this.A0C.A00().getStringSet(this.A0H, null) : null)) {
                SharedPreferences.Editor edit = this.A0C.A00().edit();
                edit.putStringSet(this.A0H, set);
                edit.apply();
            }
        }
        A06();
    }
}
