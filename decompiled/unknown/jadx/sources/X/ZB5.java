package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZB5 extends AbstractC157427t5 {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public AbstractC61773Ap A04;
    public DtX A05;

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession = this.A03;
        AbstractC61773Ap abstractC61773Ap = this.A04;
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        LifecycleOwner lifecycleOwner = this.A02;
        DtX dtX = this.A05;
        KDD.A1N(fbUserSession, abstractC61773Ap, context, abstractC06590Wk, lifecycleOwner);
        ZB9 zb9 = new ZB9(context, fbUserSession, abstractC61773Ap);
        zb9.A05 = fbUserSession;
        zb9.A06 = fbUserSession;
        zb9.A00 = context;
        zb9.A03 = abstractC06590Wk;
        zb9.A04 = lifecycleOwner;
        zb9.A0B = dtX;
        zb9.A08 = C57762wR.A00(33135);
        zb9.A0G = C0T0.A01(AbstractC23093Bab.A11(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
        zb9.A07 = C57762wR.A00(65643);
        zb9.A0F = AbstractC213519w.A11();
        zb9.A0D = new S07(zb9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zb9;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        return "GIFS";
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "gif_keyboard";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return "expression";
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        C107466km1 c107466km1 = new C107466km1(this, 0);
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0h(null, null, c107466km1);
    }
}
