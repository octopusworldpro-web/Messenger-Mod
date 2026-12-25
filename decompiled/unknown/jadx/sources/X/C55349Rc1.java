package X;

import android.preference.Preference;
import android.text.TextUtils;

/* renamed from: X.Rc1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55349Rc1 implements Preference.OnPreferenceChangeListener {
    public final /* synthetic */ C52580Pzs A00;
    public final /* synthetic */ String A01;

    public C55349Rc1(C52580Pzs c52580Pzs, String str) {
        this.A01 = str;
        this.A00 = c52580Pzs;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public boolean onPreferenceChange(Preference preference, Object obj) {
        if (!(obj instanceof String)) {
            return true;
        }
        String str = (String) obj;
        C52580Pzs c52580Pzs = this.A00;
        if (TextUtils.isEmpty(str)) {
            str = this.A01;
        }
        c52580Pzs.setSummary(str);
        return true;
    }
}
