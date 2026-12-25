package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kn2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107527kn2 implements InterfaceC44624Mex {
    public final /* synthetic */ C102475j7A A00;

    public C107527kn2(C102475j7A c102475j7A) {
        this.A00 = c102475j7A;
    }

    @Override // X.InterfaceC44624Mex
    public void Fsj(int i) {
        Fsk(null, null, null, null, null, i, -1L, false, false);
    }

    @Override // X.InterfaceC44624Mex
    public void Fsk(ThreadCustomization threadCustomization, UserKey userKey, Capabilities capabilities, CompositeThreadThemeInfo compositeThreadThemeInfo, Boolean bool, int i, long j, boolean z, boolean z2) {
        int i2 = C102609j9m.A0N;
        C102475j7A c102475j7A = this.A00;
        int i3 = C102475j7A.A0T;
        C0T4 c0t4 = c102475j7A.A0N;
        ThreadKey A0I = AbstractC102363j4b.A0I(c0t4);
        String str = ((ThreadSettingsParams) c0t4.getValue()).A03;
        boolean A1X = AbstractC213819z.A1X(bool);
        C65054Vlt.A13(A0I);
        C102609j9m c102609j9m = new C102609j9m();
        Bundle A0D = KDC.A0D(A0I);
        A0D.putParcelable("for_participant", userKey);
        A0D.putInt(AbstractC213419v.A00(985), i);
        A0D.putBoolean(AbstractC23092Baa.A00(630), z);
        A0D.putString(AbstractC23092Baa.A00(77), str);
        A0D.putParcelable("composite_thread_theme_info", compositeThreadThemeInfo);
        A0D.putParcelable(AbstractC213419v.A00(94), threadCustomization);
        A0D.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), A1X);
        A0D.putParcelable("thread_capabilities", capabilities);
        A0D.putLong("current_normal_theme_id", j);
        A0D.putBoolean("is_spectra_thread", z2);
        c102609j9m.setArguments(A0D);
        C0AJ c0aj = new C0AJ(c102475j7A.getChildFragmentManager());
        c0aj.A0N(c102609j9m, C102475j7A.A0T);
        c0aj.A0X(null);
        c0aj.A07();
    }
}
