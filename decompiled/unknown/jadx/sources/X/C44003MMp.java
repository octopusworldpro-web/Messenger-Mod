package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MMp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44003MMp implements InterfaceC55922sw {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        BSJ bsj;
        MN4 mn4 = (MN4) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(mn4);
        InterfaceC44563Mdy interfaceC44563Mdy = mn4.A00;
        if (interfaceC44563Mdy instanceof MDN) {
            bsj = AbstractC42122LPa.A00(this.A00, this.A01, this.A02, (MDN) interfaceC44563Mdy, this.A03);
        } else {
            if (!(interfaceC44563Mdy instanceof MDM)) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0P(C5N8.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), interfaceC44563Mdy));
            }
            bsj = ((MDM) interfaceC44563Mdy).A00;
        }
        return new C174338k0(C1Yw.A02, bsj);
    }
}
