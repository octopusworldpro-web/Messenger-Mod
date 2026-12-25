package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.threadsettings2.activity.ThreadSettingsActivity;

/* renamed from: X.XzT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70044XzT implements InterfaceC108143kzX {
    public final /* synthetic */ ThreadSettingsActivity A00;

    public C70044XzT(ThreadSettingsActivity threadSettingsActivity) {
        this.A00 = threadSettingsActivity;
    }

    @Override // X.InterfaceC108143kzX
    public void FkH(int i, Bundle bundle) {
        Intent A08 = C4NB.A08();
        if (bundle != null) {
            A08.putExtras(bundle);
        }
        ThreadSettingsActivity threadSettingsActivity = this.A00;
        if (!C0hY.A03(threadSettingsActivity, A08, i)) {
            threadSettingsActivity.setResult(0);
        }
        threadSettingsActivity.finish();
    }

    @Override // X.InterfaceC108143kzX
    public void FnK() {
        this.A00.finish();
    }
}
