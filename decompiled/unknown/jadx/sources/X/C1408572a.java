package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.List;

/* renamed from: X.72a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408572a implements SWT {
    public final C13Y A00 = new C57742wP(17917);
    public final C8GL A01;
    public final Context A02;
    public final FbUserSession A03;
    public final MediaMessageFactory A04;
    public final InterfaceC163058Bi A05;
    public final InterfaceC146597Wn A06;

    public C1408572a(Context context, FbUserSession fbUserSession, InterfaceC163058Bi interfaceC163058Bi, C8GL c8gl, InterfaceC146597Wn interfaceC146597Wn) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = c8gl;
        this.A05 = interfaceC163058Bi;
        this.A06 = interfaceC146597Wn;
        this.A04 = new MediaMessageFactory(context);
    }

    @Override // X.SWT
    public void GED(List list) {
        C65054Vlt.A13(list);
        ThreadKey Dfj = this.A06.Dfj();
        if (Dfj != null) {
            MediaMessageFactory mediaMessageFactory = this.A04;
            FbUserSession fbUserSession = this.A03;
            Context context = this.A02;
            C97C c97c = C97C.A0b;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            C45022Tc A02 = mediaMessageFactory.A02(context, fbUserSession, c97c, Dfj, null, this.A05.DfN(), immutableMap, immutableMap, null, list, context.getResources().getConfiguration().orientation);
            C1GT.A0F(this.A00, new C23961Brl(this, 1), A02);
        }
    }
}
