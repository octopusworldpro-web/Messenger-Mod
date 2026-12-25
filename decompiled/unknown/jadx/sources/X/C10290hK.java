package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import androidx.fragment.app.Fragment;

/* renamed from: X.0hK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10290hK extends AbstractC05940Te {
    public AbstractC05940Te A00;
    public InterfaceC10280hJ A01;

    @Override // X.AbstractC05940Te
    public boolean A0B(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        this.A01.GBP(intent);
        this.A00.A0B(context, intent, serviceConnection, 1);
        throw null;
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        this.A01.GBP(intent);
        return this.A00.A09(activity, intent, i);
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        InterfaceC10280hJ interfaceC10280hJ = this.A01;
        fragment.getContext();
        interfaceC10280hJ.GBP(intent);
        return this.A00.A0C(intent, fragment, i);
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        AbstractC05940Te.A07(context, intent);
        this.A01.GBP(intent);
        return this.A00.A0A(context, intent);
    }
}
