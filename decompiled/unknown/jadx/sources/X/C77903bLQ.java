package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bLQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77903bLQ implements InterfaceC80562c66 {
    public final Bundle A00;
    public final FbUserSession A01;
    public final InterfaceC22844BQz A02;
    public final Boolean A03;
    public final Boolean A04;

    public C77903bLQ(Bundle bundle, FbUserSession fbUserSession, InterfaceC22844BQz interfaceC22844BQz, Boolean bool, Boolean bool2) {
        this.A03 = bool;
        this.A01 = fbUserSession;
        this.A04 = bool2;
        this.A00 = bundle;
        this.A02 = interfaceC22844BQz;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
