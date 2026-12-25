package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.AoZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21705AoZ {
    public final InterfaceC14330qM A00;
    public final java.util.Map A01;
    public final FbUserSession A02;

    @NeverInline
    public C21705AoZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = C14360qP.A00;
        this.A01 = new LinkedHashMap();
    }

    public final boolean A00(String str) {
        C21706Aoa c21706Aoa;
        return (str == null || (c21706Aoa = (C21706Aoa) this.A01.get(str)) == null || c21706Aoa.A00 <= this.A00.now()) ? false : true;
    }
}
