package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MKR implements InterfaceC44582MeH {
    public FbUserSession A00;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        boolean A1T = AbstractC213719y.A1T(context, bt3);
        if (bt3 instanceof AbstractC43960MKv) {
            AbstractC43960MKv abstractC43960MKv = (AbstractC43960MKv) bt3;
            boolean A1U = AnonymousClass001.A1U(abstractC43960MKv.B28(), EnumC136106sN.A0D);
            FbUserSession fbUserSession = this.A00;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(354));
            if (A5e.isSampled()) {
                A5e.A7z(L7E.CLICK, "action");
                A5e.AA7("entrypoint_component", A1U ? AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) : AbstractC65047Vll.A00(306));
                A5e.A7z(EnumC114945nE.A08, "entrypoint_source");
                A5e.AA7("hz_world_id", abstractC43960MKv.A00());
                KDC.A1C(A5e);
            }
            OHV.A00((OHV) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147936), abstractC43960MKv.A00(), null, A1U, A1T);
        }
    }
}
