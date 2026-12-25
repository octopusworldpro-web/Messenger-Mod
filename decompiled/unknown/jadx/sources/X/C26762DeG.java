package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.DeG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26762DeG implements InterfaceC27467DtG {
    public InterfaceC23861Bq2 A00;
    public C97254sC A01;

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        return 0;
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        int i;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
        return (Df1 == null || (i = Df1.A0L) == 0) ? interfaceC23861Bq2.D0R(C0PC.A01) : i;
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        return this.A00.Dge();
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        return 0;
    }
}
