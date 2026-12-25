package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.threadsettings2.activity.ThreadSettingsActivity;

/* renamed from: X.Xqh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69538Xqh implements InterfaceC98524uS {
    public final int $t;
    public final Object A00;

    public C69538Xqh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC98524uS
    public final boolean FPv() {
        switch (this.$t) {
            case 0:
                ((MSGBloksActivity) this.A00).finish();
                return true;
            case 1:
                XJP xjp = ((W5S) this.A00).A02;
                if (xjp == null) {
                    return true;
                }
                C65172Vny.A0e(xjp.A00);
                return true;
            case 2:
                ((FbFragmentActivity) this.A00).finish();
                return true;
            case 3:
                return ((MsysThreadViewActivity) this.A00).A3D();
            case 4:
                ((XH3) this.A00).A00.setVisibility(8);
                return false;
            default:
                ((ThreadSettingsActivity) this.A00).finish();
                return true;
        }
    }
}
