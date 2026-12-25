package X;

import android.util.AttributeSet;
import android.view.View;
import com.facebook.litho.LithoView;

/* renamed from: X.eXs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88698eXs implements fPA {
    public C25611Wa A00;

    @Override // X.fPA
    public /* bridge */ /* synthetic */ String C9Z(Object obj) {
        C84801dNO c84801dNO = (C84801dNO) obj;
        C65054Vlt.A13(c84801dNO);
        return this.A00.A0M(c84801dNO.A00);
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ int CGp(Object obj) {
        return 0;
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ View Du0(View view, Object obj) {
        C84801dNO c84801dNO = (C84801dNO) obj;
        C65054Vlt.A13(c84801dNO);
        C25611Wa c25611Wa = this.A00;
        LithoView lithoView = c84801dNO.A02;
        if (lithoView != null) {
            return lithoView;
        }
        if (c25611Wa == null) {
            throw AnonymousClass001.A0O();
        }
        LithoView lithoView2 = new LithoView(c25611Wa, (AttributeSet) null);
        AbstractC213819z.A0x(lithoView2, c84801dNO.A04);
        c84801dNO.A02 = lithoView2;
        return lithoView2;
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ void Fph(Object obj) {
    }
}
