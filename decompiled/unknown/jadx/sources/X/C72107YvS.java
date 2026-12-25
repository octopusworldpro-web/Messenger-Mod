package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import redex.C$StoreFenceHelper;

/* renamed from: X.YvS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72107YvS extends AbstractC05180Pq {
    public final /* synthetic */ boolean A00;

    public C72107YvS(boolean z) {
        this.A00 = z;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        C65054Vlt.A13(context);
        C65054Vlt.A14(c02460Cn);
        String str = (String) c02460Cn.first;
        String str2 = (String) c02460Cn.second;
        boolean z = this.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        Intent A0C = AbstractC213519w.A0C(context, FxMsgrThirdPartyOAuthActivity.class);
        A0C.setAction("fx.thirdpartyoauth.action.START_OAUTH");
        A0C.putExtra("url_param", str);
        A0C.putExtra("browser_type_param", str2);
        A0C.putExtra("should_persist_credentials_param", z);
        return A0C;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        String str;
        String str2;
        String str3 = null;
        if (intent != null) {
            str = intent.getStringExtra("state");
            str2 = intent.getStringExtra("code");
            str3 = intent.getStringExtra(SmartCaptureErrorFields.ERROR);
        } else {
            str = null;
            str2 = null;
        }
        C74826aGs c74826aGs = new C74826aGs();
        c74826aGs.A02 = str;
        c74826aGs.A00 = str2;
        c74826aGs.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74826aGs;
    }
}
