package X;

import android.content.ContextWrapper;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KHZ extends ContextWrapper {
    public C0T4 A00;

    @Override // android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        C65054Vlt.A13(str);
        return str.equals(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER)) ? AbstractC213519w.A0o(this.A00) : super.getSystemService(str);
    }
}
