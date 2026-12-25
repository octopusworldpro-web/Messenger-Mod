package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;

/* renamed from: X.3S0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3S0 extends AbstractC71853jr {
    public FbUserSession A00;
    public C65543Rz A01;
    public final Bundle A02;
    public final String A03;

    public C3S0(Bundle bundle, FbUserSession fbUserSession, String str, String str2, String str3, int i, int i2, long j, long j2) {
        super(j, i, i2, str, str2, j2);
        Preconditions.checkArgument(!Platform.stringIsNullOrEmpty(str3));
        this.A03 = str3;
        this.A02 = bundle;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC71853jr
    public String A00() {
        return this.A03;
    }
}
