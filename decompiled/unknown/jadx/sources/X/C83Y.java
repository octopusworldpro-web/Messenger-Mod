package X;

import android.content.SharedPreferences;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.83Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83Y implements SharedPreferences.Editor {
    public InterfaceC64555Vdf A00;
    public C21391Aa A01;

    @Override // android.content.SharedPreferences.Editor
    public void apply() {
        this.A00.commit();
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor clear() {
        this.A00.G6g(this.A01);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public boolean commit() {
        this.A00.commit();
        return true;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putBoolean(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00.putBoolean(AbstractC61813Au.A06(this.A01, str), z);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putFloat(String str, float f) {
        C65054Vlt.A13(str);
        this.A00.Fz5(AbstractC61813Au.A06(this.A01, str), f);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putInt(String str, int i) {
        C65054Vlt.A13(str);
        this.A00.Fz7(AbstractC61813Au.A06(this.A01, str), i);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putLong(String str, long j) {
        C65054Vlt.A13(str);
        this.A00.Fz9(AbstractC61813Au.A06(this.A01, str), j);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putString(String str, String str2) {
        C65054Vlt.A13(str);
        if (str2 == null) {
            remove(str);
            return this;
        }
        this.A00.FzE(AbstractC61813Au.A06(this.A01, str), str2);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putStringSet(String str, java.util.Set set) {
        C65054Vlt.A13(str);
        if (set == null) {
            remove(str);
            return this;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("__data__", set);
        this.A00.FzE(AbstractC61813Au.A06(this.A01, str), new JSONObject(A14).toString());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor remove(String str) {
        C65054Vlt.A13(str);
        C5NB.A1J(this.A01, this.A00, str);
        return this;
    }
}
