package androidx.preference;

import X.AbstractC213519w;
import X.AbstractC96750h2Q;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0QO;
import X.C96126gr5;
import X.C98344hf9;
import X.InterfaceC101329ilG;
import X.RunnableC99730iBj;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import androidx.preference.Preference;
import java.util.Collections;
import java.util.List;

/* loaded from: classes16.dex */
public abstract class PreferenceGroup extends Preference {
    public int A00;
    public boolean A01;
    public boolean A02;
    public int A03;
    public final C0QO A04;
    public final List A05;
    public final Handler A06;
    public final Runnable A07;

    public final class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(15);
        public int A00;

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00);
        }
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A04 = new C0QO();
        this.A06 = AnonymousClass001.A07();
        this.A02 = true;
        this.A03 = 0;
        this.A01 = false;
        this.A00 = Integer.MAX_VALUE;
        this.A07 = new RunnableC99730iBj(this);
        this.A05 = AnonymousClass001.A11();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A08, i, 0);
        this.A02 = obtainStyledAttributes.getBoolean(2, obtainStyledAttributes.getBoolean(2, true));
        if (obtainStyledAttributes.hasValue(1)) {
            A0T(obtainStyledAttributes.getInt(1, obtainStyledAttributes.getInt(1, Integer.MAX_VALUE)));
        }
        obtainStyledAttributes.recycle();
    }

    public static void A00(Preference preference, PreferenceGroup preferenceGroup) {
        synchronized (preferenceGroup) {
            Preference.A03(preference);
            if (preference.A0B == preferenceGroup) {
                preference.A0B = null;
            }
            if (preferenceGroup.A05.remove(preference)) {
                String str = preference.A0H;
                if (str != null) {
                    preferenceGroup.A04.put(str, Long.valueOf(preference.A04()));
                    Handler handler = preferenceGroup.A06;
                    Runnable runnable = preferenceGroup.A07;
                    handler.removeCallbacks(runnable);
                    handler.post(runnable);
                }
                if (preferenceGroup.A01) {
                    preference.A09();
                }
            }
        }
    }

    @Override // androidx.preference.Preference
    public void A07() {
        super.A07();
        this.A01 = true;
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((Preference) list.get(i)).A07();
        }
    }

    @Override // androidx.preference.Preference
    public void A0C(Bundle bundle) {
        super.A0C(bundle);
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((Preference) list.get(i)).A0C(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public void A0D(Bundle bundle) {
        super.A0D(bundle);
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((Preference) list.get(i)).A0D(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public void A0E(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.A0E(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.A00 = savedState.A00;
        super.A0E(savedState.getSuperState());
    }

    @Override // androidx.preference.Preference
    public void A0L(boolean z) {
        super.A0L(z);
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Preference preference = (Preference) list.get(i);
            if (preference.A0O == z) {
                preference.A0O = !z;
                preference.A0L(preference.A0O());
                preference.A06();
            }
        }
    }

    public Preference A0R(CharSequence charSequence) {
        if (charSequence == null) {
            throw AnonymousClass001.A0P("Key cannot be null");
        }
        if (TextUtils.equals(this.A0H, charSequence)) {
            return this;
        }
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Preference preference = (Preference) list.get(i);
            if (TextUtils.equals(preference.A0H, charSequence) || ((preference instanceof PreferenceGroup) && (preference = ((PreferenceGroup) preference).A0R(charSequence)) != null)) {
                return preference;
            }
        }
        return null;
    }

    public void A0S() {
        synchronized (this) {
            List list = this.A05;
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    A00((Preference) AbstractC213519w.A0n(list), this);
                }
            }
        }
        InterfaceC101329ilG interfaceC101329ilG = this.A08;
        if (interfaceC101329ilG != null) {
            interfaceC101329ilG.FUW();
        }
    }

    public void A0T(int i) {
        if (i != Integer.MAX_VALUE && !(!TextUtils.isEmpty(this.A0H))) {
            Log.e("PreferenceGroup", C0PJ.A0c(AnonymousClass001.A0e(this), " should have a key defined if it contains an expandable preference"));
        }
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0U(Preference preference) {
        long j;
        List list = this.A05;
        if (list.contains(preference)) {
            return;
        }
        String str = preference.A0H;
        if (str != null) {
            PreferenceGroup preferenceGroup = this;
            while (preferenceGroup.A0B != null) {
                preferenceGroup = preferenceGroup.A0B;
            }
            if (preferenceGroup.A0R(str) != null) {
                Log.e("PreferenceGroup", C0PJ.A0q("Found duplicated key: \"", str, "\". This can cause unintended behaviour, please use unique keys for every preference."));
            }
        }
        int i = preference.A02;
        if (i == Integer.MAX_VALUE) {
            if (this.A02) {
                int i2 = this.A03;
                this.A03 = i2 + 1;
                if (i2 != i) {
                    preference.A02 = i2;
                    InterfaceC101329ilG interfaceC101329ilG = preference.A08;
                    if (interfaceC101329ilG != null) {
                        interfaceC101329ilG.FUW();
                    }
                }
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).A02 = this.A02;
            }
        }
        int binarySearch = Collections.binarySearch(list, preference);
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 1;
        }
        boolean A0O = A0O();
        if (preference.A0O == A0O) {
            preference.A0O = !A0O;
            preference.A0L(preference.A0O());
            preference.A06();
        }
        synchronized (this) {
            list.add(binarySearch, preference);
        }
        C96126gr5 c96126gr5 = this.A0C;
        String str2 = preference.A0H;
        try {
            if (str2 != null) {
                C0QO c0qo = this.A04;
                if (c0qo.containsKey(str2)) {
                    j = AnonymousClass001.A04(c0qo.get(str2));
                    c0qo.remove(str2);
                    preference.A04 = j;
                    preference.A0N = true;
                    preference.A0F(c96126gr5);
                    preference.A0N = false;
                    if (preference.A0B == null) {
                        throw AnonymousClass001.A0R("This preference already has a parent. You must remove the existing parent before assigning a new one.");
                    }
                    preference.A0B = this;
                    if (this.A01) {
                        preference.A07();
                    }
                    InterfaceC101329ilG interfaceC101329ilG2 = this.A08;
                    if (interfaceC101329ilG2 != null) {
                        interfaceC101329ilG2.FUW();
                        return;
                    }
                    return;
                }
            }
            preference.A0F(c96126gr5);
            preference.A0N = false;
            if (preference.A0B == null) {
            }
        } catch (Throwable th) {
            preference.A0N = false;
            throw th;
        }
        synchronized (c96126gr5) {
            j = c96126gr5.A00;
            c96126gr5.A00 = 1 + j;
        }
        preference.A04 = j;
        preference.A0N = true;
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
