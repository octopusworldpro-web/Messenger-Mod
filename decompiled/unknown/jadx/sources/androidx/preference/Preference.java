package androidx.preference;

import X.AbstractC06590Wk;
import X.AbstractC68871XdP;
import X.AbstractC92294ip;
import X.AbstractC96750h2Q;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0AJ;
import X.C5N9;
import X.C93155fqF;
import X.C96126gr5;
import X.C98344hf9;
import X.InterfaceC101193ihG;
import X.InterfaceC101194ihH;
import X.InterfaceC101195ihI;
import X.InterfaceC101329ilG;
import X.MenuItemOnMenuItemClickListenerC69119XjY;
import X.ViewOnClickListenerC98368hk6;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.MultiSelectListPreference;
import androidx.preference.PreferenceGroup;
import androidx.preference.SeekBarPreference;
import androidx.preference.TwoStatePreference;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class Preference implements Comparable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Intent A05;
    public Drawable A06;
    public Bundle A07;
    public InterfaceC101329ilG A08;
    public InterfaceC101193ihG A09;
    public InterfaceC101194ihH A0A;
    public PreferenceGroup A0B;
    public C96126gr5 A0C;
    public CharSequence A0D;
    public Object A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public MenuItemOnMenuItemClickListenerC69119XjY A0T;
    public CharSequence A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public final Context A0b;
    public final View.OnClickListener A0c;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x00f2, code lost:
    
        if (r6.hasValue(11) != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Preference(Context context, AttributeSet attributeSet, int i) {
        Object string;
        this.A02 = Integer.MAX_VALUE;
        this.A0M = true;
        this.A0R = true;
        this.A0P = true;
        this.A0L = true;
        this.A0O = true;
        this.A0S = true;
        this.A0V = true;
        this.A0W = true;
        this.A0a = true;
        this.A0Z = true;
        this.A01 = 2132804904;
        this.A0c = new ViewOnClickListenerC98368hk6(this, 0);
        this.A0b = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A06, i, 0);
        this.A00 = obtainStyledAttributes.getResourceId(23, obtainStyledAttributes.getResourceId(0, 0));
        this.A0H = AbstractC68871XdP.A04(obtainStyledAttributes, 26, 6);
        CharSequence text = obtainStyledAttributes.getText(34);
        this.A0D = text == null ? obtainStyledAttributes.getText(4) : text;
        CharSequence text2 = obtainStyledAttributes.getText(33);
        this.A0U = text2 == null ? obtainStyledAttributes.getText(7) : text2;
        this.A02 = obtainStyledAttributes.getInt(28, obtainStyledAttributes.getInt(8, Integer.MAX_VALUE));
        this.A0G = AbstractC68871XdP.A04(obtainStyledAttributes, 22, 13);
        this.A01 = obtainStyledAttributes.getResourceId(27, obtainStyledAttributes.getResourceId(3, 2132804904));
        this.A03 = obtainStyledAttributes.getResourceId(35, obtainStyledAttributes.getResourceId(9, 0));
        this.A0M = obtainStyledAttributes.getBoolean(21, obtainStyledAttributes.getBoolean(2, true));
        this.A0R = obtainStyledAttributes.getBoolean(30, obtainStyledAttributes.getBoolean(5, true));
        this.A0P = obtainStyledAttributes.getBoolean(29, obtainStyledAttributes.getBoolean(1, true));
        this.A0F = AbstractC68871XdP.A04(obtainStyledAttributes, 19, 10);
        this.A0V = obtainStyledAttributes.getBoolean(16, obtainStyledAttributes.getBoolean(16, this.A0R));
        this.A0W = obtainStyledAttributes.getBoolean(17, obtainStyledAttributes.getBoolean(17, this.A0R));
        int i2 = obtainStyledAttributes.hasValue(18) ? 18 : 11;
        if (this instanceof TwoStatePreference) {
            string = Boolean.valueOf(obtainStyledAttributes.getBoolean(i2, false));
        } else if (this instanceof SeekBarPreference) {
            string = Integer.valueOf(obtainStyledAttributes.getInt(i2, 0));
        } else if (this instanceof MultiSelectListPreference) {
            CharSequence[] textArray = obtainStyledAttributes.getTextArray(i2);
            string = AnonymousClass001.A15();
            for (CharSequence charSequence : textArray) {
                string.add(charSequence.toString());
            }
        } else {
            string = ((this instanceof ListPreference) || (this instanceof EditTextPreference)) ? obtainStyledAttributes.getString(i2) : 0;
        }
        this.A0E = string;
        this.A0Z = obtainStyledAttributes.getBoolean(31, obtainStyledAttributes.getBoolean(12, true));
        boolean hasValue = obtainStyledAttributes.hasValue(32);
        this.A0X = hasValue;
        if (hasValue) {
            this.A0a = obtainStyledAttributes.getBoolean(32, obtainStyledAttributes.getBoolean(14, true));
        }
        this.A0Y = obtainStyledAttributes.getBoolean(24, obtainStyledAttributes.getBoolean(15, false));
        this.A0S = obtainStyledAttributes.getBoolean(25, obtainStyledAttributes.getBoolean(25, true));
        this.A0K = obtainStyledAttributes.getBoolean(20, obtainStyledAttributes.getBoolean(20, false));
        obtainStyledAttributes.recycle();
    }

    private void A01(View view, boolean z) {
        view.setEnabled(z);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return;
            } else {
                A01(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    public static void A02(Preference preference) {
        Object obj;
        if (preference.A0N() && preference.A0R) {
            preference.A08();
            InterfaceC101193ihG interfaceC101193ihG = preference.A09;
            if (interfaceC101193ihG == null || !interfaceC101193ihG.FUV()) {
                C96126gr5 c96126gr5 = preference.A0C;
                if (c96126gr5 != null && (obj = c96126gr5.A05) != null) {
                    Fragment fragment = (Fragment) obj;
                    String str = preference.A0G;
                    if (str != null) {
                        Fragment fragment2 = fragment;
                        do {
                            fragment2 = fragment2.mParentFragment;
                        } while (fragment2 != null);
                        fragment.getContext();
                        Log.w("PreferenceFragment", "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments.");
                        AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
                        Bundle bundle = preference.A07;
                        if (bundle == null) {
                            bundle = AnonymousClass001.A06();
                            preference.A07 = bundle;
                        }
                        Fragment A02 = parentFragmentManager.A0c().A02(fragment.requireActivity().getClassLoader(), str);
                        A02.setArguments(bundle);
                        A02.setTargetFragment(fragment, 0);
                        C0AJ c0aj = new C0AJ(parentFragmentManager);
                        c0aj.A0O(A02, ((View) fragment.requireView().getParent()).getId());
                        c0aj.A0X(null);
                        c0aj.A06();
                        return;
                    }
                }
                Intent intent = preference.A05;
                if (intent != null) {
                    preference.A0b.startActivity(intent);
                }
            }
        }
    }

    public static void A03(Preference preference) {
        C96126gr5 c96126gr5;
        PreferenceScreen preferenceScreen;
        Preference A0R;
        List list;
        String str = preference.A0F;
        if (str == null || (c96126gr5 = preference.A0C) == null || (preferenceScreen = c96126gr5.A06) == null || (A0R = preferenceScreen.A0R(str)) == null || (list = A0R.A0I) == null) {
            return;
        }
        list.remove(preference);
    }

    public long A04() {
        return this.A04;
    }

    public CharSequence A05() {
        InterfaceC101194ihH interfaceC101194ihH = this.A0A;
        return interfaceC101194ihH != null ? interfaceC101194ihH.FyT(this) : this.A0U;
    }

    public void A06() {
        InterfaceC101329ilG interfaceC101329ilG = this.A08;
        if (interfaceC101329ilG != null) {
            interfaceC101329ilG.FUU(this);
        }
    }

    public void A07() {
        PreferenceScreen preferenceScreen;
        Preference A0R;
        String str = this.A0F;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C96126gr5 c96126gr5 = this.A0C;
        if (c96126gr5 == null || (preferenceScreen = c96126gr5.A06) == null || (A0R = preferenceScreen.A0R(str)) == null) {
            StringBuilder A0y = AnonymousClass001.A0y("Dependency \"", str);
            A0y.append("\" not found for preference \"");
            A0y.append(this.A0H);
            A0y.append("\" (title: \"");
            A0y.append((Object) this.A0D);
            throw AnonymousClass002.A0K("\"", A0y);
        }
        List list = A0R.A0I;
        if (list == null) {
            list = AnonymousClass001.A11();
            A0R.A0I = list;
        }
        list.add(this);
        boolean A0O = A0R.A0O();
        if (this.A0L == A0O) {
            this.A0L = !A0O;
            A0L(A0O());
            A06();
        }
    }

    public void A08() {
        InterfaceC101195ihI interfaceC101195ihI;
        Object obj;
        if (this instanceof TwoStatePreference) {
            ((TwoStatePreference) this).A0S(!r1.A02);
            return;
        }
        if (!(this instanceof PreferenceScreen)) {
            if (!(this instanceof DialogPreference) || (interfaceC101195ihI = this.A0C.A03) == null) {
                return;
            }
            interfaceC101195ihI.F6y(this);
            return;
        }
        PreferenceGroup preferenceGroup = (PreferenceGroup) this;
        if (((Preference) preferenceGroup).A05 != null || preferenceGroup.A0G != null || preferenceGroup.A05.size() == 0 || (obj = preferenceGroup.A0C.A04) == null) {
            return;
        }
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = fragment;
        do {
            fragment2 = fragment2.mParentFragment;
        } while (fragment2 != null);
        fragment.getContext();
    }

    public void A09() {
        if (!(this instanceof PreferenceGroup)) {
            A03(this);
            return;
        }
        PreferenceGroup preferenceGroup = (PreferenceGroup) this;
        A03(preferenceGroup);
        preferenceGroup.A01 = false;
        List list = preferenceGroup.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((Preference) list.get(i)).A09();
        }
    }

    public void A0A() {
        if (this.A0Y) {
            this.A0Y = false;
            A06();
        }
    }

    public void A0B() {
        if (this.A0R) {
            this.A0R = false;
            A06();
        }
    }

    public void A0C(Bundle bundle) {
        Parcelable parcelable;
        if (!(!TextUtils.isEmpty(this.A0H)) || (parcelable = bundle.getParcelable(this.A0H)) == null) {
            return;
        }
        this.A0J = false;
        A0E(parcelable);
        if (!this.A0J) {
            throw AnonymousClass001.A0R("Derived class did not call super.onRestoreInstanceState()");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(Bundle bundle) {
        AbsSavedState absSavedState;
        EditTextPreference.SavedState savedState;
        if (!(!TextUtils.isEmpty(this.A0H))) {
            return;
        }
        this.A0J = false;
        if (this instanceof TwoStatePreference) {
            TwoStatePreference twoStatePreference = (TwoStatePreference) this;
            twoStatePreference.A0J = true;
            AbsSavedState absSavedState2 = AbsSavedState.EMPTY_STATE;
            absSavedState = absSavedState2;
            if (!twoStatePreference.A0P) {
                TwoStatePreference.SavedState savedState2 = new TwoStatePreference.SavedState(absSavedState2);
                savedState2.A00 = twoStatePreference.A02;
                savedState = savedState2;
                absSavedState = savedState;
            }
            if (!this.A0J) {
                throw AnonymousClass001.A0R("Derived class did not call super.onSaveInstanceState()");
            }
            if (absSavedState != null) {
                bundle.putParcelable(this.A0H, absSavedState);
                return;
            }
            return;
        }
        if (this instanceof SeekBarPreference) {
            SeekBarPreference seekBarPreference = (SeekBarPreference) this;
            seekBarPreference.A0J = true;
            AbsSavedState absSavedState3 = AbsSavedState.EMPTY_STATE;
            absSavedState = absSavedState3;
            if (!seekBarPreference.A0P) {
                SeekBarPreference.SavedState savedState3 = new SeekBarPreference.SavedState(absSavedState3);
                savedState3.A02 = seekBarPreference.A03;
                savedState3.A01 = seekBarPreference.A01;
                savedState3.A00 = seekBarPreference.A00;
                savedState = savedState3;
                absSavedState = savedState;
            }
            if (!this.A0J) {
            }
        } else {
            if (this instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup = (PreferenceGroup) this;
                preferenceGroup.A0J = true;
                AbsSavedState absSavedState4 = AbsSavedState.EMPTY_STATE;
                int i = preferenceGroup.A00;
                PreferenceGroup.SavedState savedState4 = new PreferenceGroup.SavedState(absSavedState4);
                savedState4.A00 = i;
                absSavedState = savedState4;
            } else if (this instanceof MultiSelectListPreference) {
                MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) this;
                multiSelectListPreference.A0J = true;
                AbsSavedState absSavedState5 = AbsSavedState.EMPTY_STATE;
                absSavedState = absSavedState5;
                if (!multiSelectListPreference.A0P) {
                    MultiSelectListPreference.SavedState savedState5 = new MultiSelectListPreference.SavedState(absSavedState5);
                    savedState5.A00 = multiSelectListPreference.A00;
                    savedState = savedState5;
                    absSavedState = savedState;
                }
            } else if (this instanceof ListPreference) {
                ListPreference listPreference = (ListPreference) this;
                listPreference.A0J = true;
                AbsSavedState absSavedState6 = AbsSavedState.EMPTY_STATE;
                absSavedState = absSavedState6;
                if (!listPreference.A0P) {
                    ListPreference.SavedState savedState6 = new ListPreference.SavedState(absSavedState6);
                    savedState6.A00 = listPreference.A00;
                    savedState = savedState6;
                    absSavedState = savedState;
                }
            } else if (this instanceof EditTextPreference) {
                EditTextPreference editTextPreference = (EditTextPreference) this;
                editTextPreference.A0J = true;
                AbsSavedState absSavedState7 = AbsSavedState.EMPTY_STATE;
                absSavedState = absSavedState7;
                if (!editTextPreference.A0P) {
                    EditTextPreference.SavedState savedState7 = new EditTextPreference.SavedState(absSavedState7);
                    savedState7.A00 = editTextPreference.A00;
                    savedState = savedState7;
                    absSavedState = savedState;
                }
            } else {
                this.A0J = true;
                absSavedState = AbsSavedState.EMPTY_STATE;
            }
            if (!this.A0J) {
            }
        }
    }

    public void A0E(Parcelable parcelable) {
        this.A0J = true;
        if (parcelable != AbsSavedState.EMPTY_STATE && parcelable != null) {
            throw AnonymousClass001.A0P("Wrong state class -- expecting Preference State");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(C96126gr5 c96126gr5) {
        Object obj;
        long j;
        this.A0C = c96126gr5;
        if (!this.A0N) {
            synchronized (c96126gr5) {
                j = c96126gr5.A00;
                c96126gr5.A00 = 1 + j;
            }
            this.A04 = j;
        }
        if (A0P()) {
            C96126gr5 c96126gr52 = this.A0C;
            if ((c96126gr52 != null ? c96126gr52.A00() : null).contains(this.A0H)) {
                obj = null;
                if (!(this instanceof TwoStatePreference)) {
                    TwoStatePreference twoStatePreference = (TwoStatePreference) this;
                    if (obj == null) {
                        obj = AnonymousClass001.A0L();
                    }
                    twoStatePreference.A0S(twoStatePreference.A0Q(AnonymousClass001.A1T(obj)));
                    return;
                }
                if (this instanceof SeekBarPreference) {
                    SeekBarPreference seekBarPreference = (SeekBarPreference) this;
                    if (obj == null) {
                        obj = C5N9.A0k();
                    }
                    int A00 = AnonymousClass001.A00(obj);
                    if (seekBarPreference.A0P()) {
                        A00 = seekBarPreference.A0C.A00().getInt(seekBarPreference.A0H, A00);
                    }
                    SeekBarPreference.A00(seekBarPreference, A00, true);
                    return;
                }
                if (this instanceof MultiSelectListPreference) {
                    MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) this;
                    Set<String> set = (Set) obj;
                    if (multiSelectListPreference.A0P()) {
                        set = multiSelectListPreference.A0C.A00().getStringSet(multiSelectListPreference.A0H, set);
                    }
                    multiSelectListPreference.A0R(set);
                    return;
                }
                if (this instanceof ListPreference) {
                    ListPreference listPreference = (ListPreference) this;
                    String str = (String) obj;
                    if (listPreference.A0P()) {
                        str = listPreference.A0C.A00().getString(listPreference.A0H, str);
                    }
                    listPreference.A0S(str);
                    return;
                }
                if (this instanceof EditTextPreference) {
                    EditTextPreference editTextPreference = (EditTextPreference) this;
                    String str2 = (String) obj;
                    if (editTextPreference.A0P()) {
                        str2 = editTextPreference.A0C.A00().getString(editTextPreference.A0H, str2);
                    }
                    editTextPreference.A0R(str2);
                    return;
                }
                return;
            }
        }
        obj = this.A0E;
        if (obj == null) {
            return;
        }
        if (!(this instanceof TwoStatePreference)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(C93155fqF c93155fqF) {
        Integer num;
        TextView textView;
        ImageView imageView;
        View A08;
        boolean z;
        MenuItemOnMenuItemClickListenerC69119XjY menuItemOnMenuItemClickListenerC69119XjY;
        View view = c93155fqF.A0I;
        view.setOnClickListener(this.A0c);
        view.setId(0);
        TextView textView2 = (TextView) c93155fqF.A08(R.id.summary);
        if (textView2 != null) {
            CharSequence A05 = A05();
            if (!TextUtils.isEmpty(A05)) {
                textView2.setText(A05);
                textView2.setVisibility(0);
                num = Integer.valueOf(textView2.getCurrentTextColor());
                textView = (TextView) c93155fqF.A08(R.id.title);
                if (textView != null) {
                    CharSequence charSequence = this.A0D;
                    if (TextUtils.isEmpty(charSequence)) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(charSequence);
                        textView.setVisibility(0);
                        if (this.A0X) {
                            textView.setSingleLine(this.A0a);
                        }
                        if (!this.A0R && A0N() && num != null) {
                            textView.setTextColor(num.intValue());
                        }
                    }
                }
                imageView = (ImageView) c93155fqF.A08(R.id.icon);
                if (imageView != null) {
                    int i = this.A00;
                    if (i != 0 || this.A06 != null) {
                        Drawable drawable = this.A06;
                        if (drawable == null) {
                            drawable = AbstractC92294ip.A00(this.A0b, i);
                            this.A06 = drawable;
                        }
                        if (drawable != null) {
                            imageView.setImageDrawable(drawable);
                        }
                    }
                    if (this.A06 != null) {
                        imageView.setVisibility(0);
                    } else {
                        imageView.setVisibility(this.A0Y ? 4 : 8);
                    }
                }
                A08 = c93155fqF.A08(2131429687);
                if (A08 == null || (A08 = c93155fqF.A08(R.id.icon_frame)) != null) {
                    if (this.A06 == null) {
                        A08.setVisibility(0);
                    } else {
                        A08.setVisibility(this.A0Y ? 4 : 8);
                    }
                }
                if (this.A0Z) {
                    A01(view, true);
                } else {
                    A01(view, A0N());
                }
                boolean z2 = this.A0R;
                view.setFocusable(z2);
                view.setClickable(z2);
                c93155fqF.A03 = this.A0V;
                c93155fqF.A04 = this.A0W;
                z = this.A0K;
                if (z) {
                    menuItemOnMenuItemClickListenerC69119XjY = null;
                } else {
                    menuItemOnMenuItemClickListenerC69119XjY = this.A0T;
                    if (menuItemOnMenuItemClickListenerC69119XjY == null) {
                        menuItemOnMenuItemClickListenerC69119XjY = new MenuItemOnMenuItemClickListenerC69119XjY();
                        menuItemOnMenuItemClickListenerC69119XjY.A00 = this;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0T = menuItemOnMenuItemClickListenerC69119XjY;
                    }
                }
                view.setOnCreateContextMenuListener(menuItemOnMenuItemClickListenerC69119XjY);
                view.setLongClickable(z);
                if (z || z2) {
                }
                view.setBackground(null);
                return;
            }
            textView2.setVisibility(8);
        }
        num = null;
        textView = (TextView) c93155fqF.A08(R.id.title);
        if (textView != null) {
        }
        imageView = (ImageView) c93155fqF.A08(R.id.icon);
        if (imageView != null) {
        }
        A08 = c93155fqF.A08(2131429687);
        if (A08 == null) {
        }
        if (this.A06 == null) {
        }
        if (this.A0Z) {
        }
        boolean z22 = this.A0R;
        view.setFocusable(z22);
        view.setClickable(z22);
        c93155fqF.A03 = this.A0V;
        c93155fqF.A04 = this.A0W;
        z = this.A0K;
        if (z) {
        }
        view.setOnCreateContextMenuListener(menuItemOnMenuItemClickListenerC69119XjY);
        view.setLongClickable(z);
        if (z) {
        }
    }

    public void A0H(CharSequence charSequence) {
        if (this.A0A != null) {
            throw AnonymousClass001.A0R("Preference already has a SummaryProvider set.");
        }
        if (TextUtils.equals(this.A0U, charSequence)) {
            return;
        }
        this.A0U = charSequence;
        A06();
    }

    public void A0I(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.A0D)) {
            return;
        }
        this.A0D = charSequence;
        A06();
    }

    public void A0J(String str) {
        this.A0H = str;
        if (!this.A0Q || (!TextUtils.isEmpty(str))) {
            return;
        }
        if (TextUtils.isEmpty(this.A0H)) {
            throw AnonymousClass001.A0R("Preference does not have a key assigned.");
        }
        this.A0Q = true;
    }

    public void A0K(String str) {
        if (A0P()) {
            if (TextUtils.equals(str, A0P() ? this.A0C.A00().getString(this.A0H, null) : null)) {
                return;
            }
            SharedPreferences.Editor edit = this.A0C.A00().edit();
            edit.putString(this.A0H, str);
            edit.apply();
        }
    }

    public void A0L(boolean z) {
        List list = this.A0I;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Preference preference = (Preference) list.get(i);
                if (preference.A0L == z) {
                    preference.A0L = !z;
                    preference.A0L(preference.A0O());
                    preference.A06();
                }
            }
        }
    }

    public void A0M(boolean z) {
        if (!A0P() || z == A0Q(!z)) {
            return;
        }
        SharedPreferences.Editor edit = this.A0C.A00().edit();
        edit.putBoolean(this.A0H, z);
        edit.apply();
    }

    public boolean A0N() {
        return this.A0M && this.A0L && this.A0O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r0 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r0 == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if ((!r2.A0N()) == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [androidx.preference.Preference] */
    /* JADX WARN: Type inference failed for: r2v5, types: [androidx.preference.TwoStatePreference] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0O() {
        boolean isEmpty;
        ?? r2;
        if (this instanceof TwoStatePreference) {
            r2 = (TwoStatePreference) this;
            boolean z = r2.A03;
            isEmpty = r2.A02;
            r2 = r2;
            if (!z) {
            }
        } else {
            if (!(this instanceof EditTextPreference)) {
                return !A0N();
            }
            EditTextPreference editTextPreference = (EditTextPreference) this;
            isEmpty = TextUtils.isEmpty(editTextPreference.A00);
            r2 = editTextPreference;
        }
    }

    public boolean A0P() {
        return this.A0C != null && this.A0P && (TextUtils.isEmpty(this.A0H) ^ true);
    }

    public boolean A0Q(boolean z) {
        return !A0P() ? z : this.A0C.A00().getBoolean(this.A0H, z);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        Preference preference = (Preference) obj;
        int i = this.A02;
        int i2 = preference.A02;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.A0D;
        CharSequence charSequence2 = preference.A0D;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference.A0D.toString());
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        CharSequence charSequence = this.A0D;
        if (!TextUtils.isEmpty(charSequence)) {
            A0s.append(charSequence);
            A0s.append(' ');
        }
        CharSequence A05 = A05();
        if (!TextUtils.isEmpty(A05)) {
            A0s.append(A05);
            A0s.append(' ');
        }
        if (A0s.length() > 0) {
            A0s.setLength(A0s.length() - 1);
        }
        return A0s.toString();
    }

    public class BaseSavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(14);

        public BaseSavedState(Parcel parcel) {
            super(parcel);
        }

        public BaseSavedState(Parcelable parcelable) {
            super(parcelable);
        }
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, AbstractC68871XdP.A00(context, 2130971261, R.attr.preferenceStyle));
    }
}
