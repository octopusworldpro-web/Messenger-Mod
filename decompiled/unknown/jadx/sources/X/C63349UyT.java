package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.UyT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63349UyT implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public MigColorScheme A03;

    public static final void A00(C63349UyT c63349UyT, String str, String str2) {
        C76312alV.A00.A00(c63349UyT.A00, EnumC60729Trn.A08, "turn_on", str, C02460Cn.A01("dialog_action", str2));
    }

    public static final void A01(C63349UyT c63349UyT, String str, String str2, String str3) {
        ArrayList A1u = AbstractC92367fax.A1u(C5NB.A1b("thread_type", "encrypted", C02460Cn.A00("outcome", str2 == null ? "success" : "failure"), C02460Cn.A00("stage", str3)));
        if (str2 != null) {
            AbstractC213619x.A1Q("failure_reason", str2, A1u);
        }
        C76312alV c76312alV = C76312alV.A00;
        FbUserSession fbUserSession = c63349UyT.A00;
        EnumC60729Trn enumC60729Trn = EnumC60729Trn.A09;
        C02460Cn[] c02460CnArr = (C02460Cn[]) A1u.toArray(new C02460Cn[0]);
        c76312alV.A00(fbUserSession, enumC60729Trn, "turn_on", str, (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    @Override // X.InterfaceC44582MeH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAP(Context context, BT3 bt3) {
        String str;
        int A1V = AbstractC213719y.A1V(context, bt3);
        if (!(bt3 instanceof C77641bGu)) {
            return;
        }
        Long l = ((C77641bGu) bt3).A01;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                str = String.valueOf(longValue);
                C76312alV.A00.A00(this.A00, EnumC60729Trn.A06, "turn_on", str, new C02460Cn[A1V]);
                if (str == null) {
                    AbstractC213619x.A1O(this.A01);
                    C68760XbI.A02(context, this.A03, null, new C58580Ss1(str, this, 29), new C50780PMy(context, this, str, 9));
                    return;
                } else {
                    A01(this, null, AbstractC71802Yof.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), "pre_mutation");
                    AbstractC213619x.A1O(this.A01);
                    C68760XbI.A00(context, this.A03);
                    return;
                }
            }
        }
        str = null;
        C76312alV.A00.A00(this.A00, EnumC60729Trn.A06, "turn_on", str, new C02460Cn[A1V]);
        if (str == null) {
        }
    }
}
