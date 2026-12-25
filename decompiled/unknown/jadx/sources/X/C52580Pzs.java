package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.EditTextPreference;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.Pzs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52580Pzs extends EditTextPreference {
    public int A00;
    public int A01;
    public C21391Aa A02;
    public C42971Lof A03;
    public FbImageButton A04;
    public C13X A05;
    public boolean A06;
    public boolean A07;

    public C52580Pzs(Context context) {
        super(context);
        this.A05 = C57742wP.A00();
        AbstractC51769PlL.A1I(263249);
        this.A03 = new C42971Lof(this);
        this.A00 = context.getResources().getDimensionPixelSize(2132410368);
        setDialogLayoutResource(2132804909);
        this.A01 = 4;
        this.A07 = true;
        FbImageButton fbImageButton = new FbImageButton(getContext());
        this.A04 = fbImageButton;
        fbImageButton.setImageResource(2132541834);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388613;
        this.A04.setLayoutParams(layoutParams);
        ViewOnClickListenerC55387Rcd.A01(this.A04, this, 19);
        this.A04.setVisibility(8);
        getEditText().addTextChangedListener(new C55353Rc5(this, 14));
    }

    private ArrayList A00() {
        if (this.A02 == null) {
            return AnonymousClass001.A11();
        }
        String[] split = AbstractC213519w.A0W(this.A05).DYA(this.A02, "").split("[,]");
        long length = split.length + 5 + (r2 / 10);
        ArrayList A12 = AnonymousClass001.A12(length > 2147483647L ? Integer.MAX_VALUE : length < -2147483648L ? Integer.MIN_VALUE : (int) length);
        Collections.addAll(A12, split);
        return A12;
    }

    public void A01(C21391Aa c21391Aa) {
        setKey(c21391Aa.A0C());
        this.A02 = AbstractC61813Au.A07(c21391Aa, "history");
    }

    public void A02(String str) {
        String A01 = this.A03.A01("");
        if (TextUtils.isEmpty(A01)) {
            A01 = str;
        }
        setSummary(A01);
        setOnPreferenceChangeListener(new C55349Rc1(this, str));
    }

    @Override // android.preference.Preference
    public String getPersistedString(String str) {
        return this.A03.A01(str);
    }

    @Override // android.preference.Preference
    public SharedPreferences getSharedPreferences() {
        return this.A03.A03;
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

    @Override // android.preference.EditTextPreference, android.preference.DialogPreference
    public void onBindDialogView(View view) {
        ViewGroup viewGroup;
        FbImageButton fbImageButton;
        ViewParent parent;
        super.onBindDialogView(view);
        if (view != null && this.A06 && (viewGroup = (ViewGroup) view.findViewById(2131428975)) != null && (parent = (fbImageButton = this.A04).getParent()) != viewGroup) {
            if (parent != null) {
                ((ViewGroup) parent).removeView(fbImageButton);
            }
            viewGroup.addView(fbImageButton);
        }
        if (this.A07) {
            AbstractC27624Dw4.A0J(view, 2131430210).setText(2132026283);
        }
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131429612);
        if (viewGroup2 != null) {
            Iterator it = A00().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                FbButton fbButton = new FbButton(getEditText().getContext(), null, 2130968835);
                fbButton.setText(A0p);
                fbButton.setGravity(1);
                ViewOnClickListenerC55386Rcc.A00(fbButton, this, A0p, 7);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                int i = this.A00;
                layoutParams.setMargins(0, i, 0, i);
                viewGroup2.addView(fbButton, layoutParams);
            }
        }
    }

    @Override // android.preference.Preference
    public boolean persistString(String str) {
        ArrayList A00 = A00();
        A00.add(0, str);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!A11.contains(next)) {
                A11.add(next);
            }
        }
        int size = A11.size();
        int i = this.A01;
        Collection collection = A11;
        if (size > i) {
            collection = A11.subList(0, i);
        }
        if (this.A02 != null) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A05);
            A0S.FzE(this.A02, TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, collection));
            A0S.commit();
        }
        return this.A03.A03(str);
    }
}
