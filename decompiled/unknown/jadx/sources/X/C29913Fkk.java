package X;

import android.os.ResultReceiver;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.shops.IABShopsExtension;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29913Fkk implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        IABShopsExtension A00;
        ResultReceiver resultReceiver;
        C65054Vlt.A13(ewn);
        IabCommonTrait A01 = ewn.A01();
        if (A01 == null || !A01.BmY().contains(EIP.A0S) || (A00 = AbstractC28530EXz.A00(A01)) == null || (resultReceiver = A00.A00) == null) {
            return null;
        }
        C27953E6h c27953E6h = new C27953E6h();
        c27953E6h.A00 = resultReceiver;
        c27953E6h.A01 = new F2s();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27953E6h;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
