package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RyP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56623RyP implements InterfaceC57469SXo {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55312RXd A02;
    public final /* synthetic */ File A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C56623RyP(Context context, FbUserSession fbUserSession, C55312RXd c55312RXd, File file, String str, Function1 function1, Function1 function12, boolean z, boolean z2) {
        this.A03 = file;
        this.A02 = c55312RXd;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = str;
        this.A08 = z;
        this.A07 = z2;
        this.A06 = function1;
        this.A05 = function12;
    }

    @Override // X.InterfaceC57469SXo
    public void Fba(android.net.Uri uri) {
        if (!this.A08) {
            C55312RXd.A00(this.A02).A00(this.A00, 2132041432);
        }
        this.A05.invoke(AbstractC166128Os.A0p(TraceFieldType.ErrorCode, "download_failed", C02460Cn.A00("save result", "false"), C02460Cn.A00("reason for failure", AnonymousClass002.A0P("Unable to save file for uri: ", uri))));
    }

    @Override // X.InterfaceC57469SXo
    public void Fbb(android.net.Uri uri) {
        File file = this.A03;
        C54384QvU c54384QvU = new C54384QvU();
        c54384QvU.A00 = file;
        c54384QvU.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C55312RXd c55312RXd = this.A02;
        FbUserSession fbUserSession = this.A01;
        C55312RXd.A04(this.A00, uri, fbUserSession, c54384QvU, c55312RXd, this.A04, this.A06, this.A05, this.A08, true, this.A07);
    }
}
