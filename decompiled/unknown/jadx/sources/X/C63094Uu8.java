package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Uu8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63094Uu8 implements InterfaceC84244Ha {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ InterfaceC64398Vb5 A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C63094Uu8(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC64398Vb5 interfaceC64398Vb5, boolean z, boolean z2) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = interfaceC64398Vb5;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains("orca_temp_message_list_tam")) {
            ThreadKey threadKey = this.A01;
            AbstractC61488UBb.A00(this.A00, threadKey, this.A02, this.A03, this.A04);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
