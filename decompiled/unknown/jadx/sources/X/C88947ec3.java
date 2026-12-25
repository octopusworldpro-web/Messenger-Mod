package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.ec3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88947ec3 implements C8CG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC114895n9 A01;
    public final /* synthetic */ C97Y A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ boolean A05;

    public C88947ec3(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C97Y c97y, String str, C58792yF c58792yF, boolean z) {
        this.A01 = interfaceC114895n9;
        this.A03 = str;
        this.A04 = c58792yF;
        this.A05 = z;
        this.A02 = c97y;
        this.A00 = fbUserSession;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        InterfaceC114895n9 interfaceC114895n9 = this.A01;
        String AlT = interfaceC114895n9.AlT(this.A03);
        C65054Vlt.A0r(AlT);
        C58792yF c58792yF = this.A04;
        boolean z = this.A05;
        C97Y c97y = this.A02;
        FbUserSession fbUserSession = this.A00;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AlT);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        c58792yF.element = "uri_null";
        if (uri != null) {
            c58792yF.element = z ? "preview" : "fetch";
            if (z) {
                C97Y.A01(uri, c97y);
                c97y.A0A = true;
            } else {
                C97Y.A00(uri, fbUserSession, interfaceC114895n9, c97y, false);
            }
        }
        return Unit.INSTANCE;
    }
}
