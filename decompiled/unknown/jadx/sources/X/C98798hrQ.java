package X;

import android.text.TextUtils;
import androidx.preference.ListPreference;
import androidx.preference.Preference;

/* renamed from: X.hrQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98798hrQ implements InterfaceC101194ihH {
    public static C98798hrQ A00;

    @Override // X.InterfaceC101194ihH
    public /* bridge */ /* synthetic */ CharSequence FyT(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        return TextUtils.isEmpty(listPreference.A0R()) ? listPreference.A0b.getString(2132034133) : listPreference.A0R();
    }
}
