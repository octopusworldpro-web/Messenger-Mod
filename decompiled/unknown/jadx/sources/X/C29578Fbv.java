package X;

import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Fbv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29578Fbv implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    @NeverInline
    public C29578Fbv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i) {
        this.$t = i;
        this.A05 = obj3;
        this.A00 = obj4;
        this.A04 = obj6;
        this.A06 = str;
        this.A03 = obj5;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        HatchScreen hatchScreen;
        boolean contains;
        if (this.$t == 0) {
            InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) this.A02;
            if (interfaceC101608irZ == null || ((InterfaceC32064Gnp) this.A03).ETf(interfaceC101608irZ) || ((AtomicBoolean) this.A00).get()) {
                return;
            }
            C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
            boolean equals = "space".equals(((C30526FzZ) this.A04).A04);
            String str = this.A06;
            switch (((EG9) AbstractC27618Dvy.A0h(this.A05)).ordinal()) {
                case 4:
                case 5:
                case 7:
                case 8:
                    hatchScreen = HatchScreen.A15;
                    break;
                case 6:
                default:
                    hatchScreen = HatchScreen.A13;
                    break;
                case 9:
                case 10:
                    hatchScreen = HatchScreen.A14;
                    break;
            }
            AbstractC29467FYg.A09(EIM.A18, c27654Dwb, hatchScreen, str, equals);
            return;
        }
        C29147ElA c29147ElA = (C29147ElA) this.A05;
        c29147ElA.hashCode();
        if (c29147ElA.A0K == this.A00) {
            c29147ElA.A0K = null;
            C30120FpR c30120FpR = (C30120FpR) this.A04;
            String str2 = this.A06;
            synchronized (c30120FpR) {
                C65054Vlt.A17(str2, 0);
                contains = c30120FpR.A04.contains(str2);
            }
            if (contains) {
                try {
                    ValueCallback valueCallback = c29147ElA.A0H;
                    c29147ElA.A0H = null;
                    c29147ElA.A0G = null;
                    c29147ElA.A0F = null;
                    if (valueCallback != null) {
                        valueCallback.onReceiveValue(new android.net.Uri[0]);
                    }
                } finally {
                    c30120FpR.A0A(str2, false);
                }
            }
        }
        if (c29147ElA.A0L == this.A03) {
            c29147ElA.A0L = null;
        }
        MutableState mutableState = (MutableState) this.A01;
        PermissionRequest permissionRequest = (PermissionRequest) mutableState.getValue();
        if (permissionRequest != null) {
            permissionRequest.deny();
        }
        mutableState.GXE(null);
        AbstractC27617Dvx.A1J(this.A02, null);
    }
}
