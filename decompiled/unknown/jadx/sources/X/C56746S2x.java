package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.S2x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56746S2x implements InterfaceC101278iip {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57868Sfn A02;
    public final /* synthetic */ C55270RUi A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ boolean A06;

    public C56746S2x(Context context, FbUserSession fbUserSession, InterfaceC57868Sfn interfaceC57868Sfn, C55270RUi c55270RUi, String str, Function0 function0, boolean z) {
        this.A02 = interfaceC57868Sfn;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = str;
        this.A05 = function0;
        this.A06 = z;
        this.A03 = c55270RUi;
    }

    @Override // X.InterfaceC101278iip
    public void FaV(C95998gon c95998gon, boolean z) {
        String str = c95998gon != null ? c95998gon.A02 : "";
        InterfaceC57868Sfn interfaceC57868Sfn = this.A02;
        if (interfaceC57868Sfn != null) {
            interfaceC57868Sfn.Eln("dialog_bloks_wait_for_headers_for_upsell_done");
        }
        C55270RUi.A01(this.A00, this.A01, interfaceC57868Sfn, this.A03, this.A04, str, this.A05, this.A06);
    }
}
