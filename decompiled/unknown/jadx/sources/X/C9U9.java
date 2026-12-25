package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9U9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U9 extends AbstractC11680jw implements InterfaceC11670jv {
    public final /* synthetic */ C9U8 A00;

    public C9U9(C9U8 c9u8) {
        this.A00 = c9u8;
    }

    @Override // X.AbstractC11680jw
    public InterfaceC11670jv A01(String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC29011eX.A0n)) {
            return this;
        }
        return null;
    }

    @Override // X.AbstractC11680jw
    public boolean A07(String str) {
        return false;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(1455367867);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0DI.A03().A07(context, intent, this)) {
            String stringExtra = intent.getStringExtra(AbstractC213419v.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
            if (stringExtra == null) {
                i = -579282409;
            } else {
                C9U8 c9u8 = this.A00;
                IntentFilter intentFilter = C9U8.A06;
                if (c9u8.A02 instanceof FragmentActivity) {
                    C9U8.A00(c9u8, stringExtra);
                    i = 1795671604;
                } else {
                    i = -883074302;
                }
            }
        } else {
            i = 1087879262;
        }
        C0DQ.A01(i, A00);
    }
}
