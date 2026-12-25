package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UtE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63043UtE implements InterfaceC44558Mdt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C178208qQ A01;
    public final /* synthetic */ C178108qF A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public C63043UtE(FbUserSession fbUserSession, C178208qQ c178208qQ, C178108qF c178108qF, String str, Function0 function0) {
        this.A01 = c178208qQ;
        this.A00 = fbUserSession;
        this.A02 = c178108qF;
        this.A03 = str;
        this.A04 = function0;
    }

    @Override // X.InterfaceC44558Mdt
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        C178208qQ c178208qQ = this.A01;
        c178208qQ.A03(this.A00, this.A02, this.A03, this.A04);
        C42968Loc c42968Loc = c178208qQ.A08;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        c178208qQ.A08 = null;
    }
}
