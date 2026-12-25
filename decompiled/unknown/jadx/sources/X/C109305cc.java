package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109305cc extends C7X8 implements C8OM {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C193949gT A06;
    public final C193929gR A07;
    public final ThreadKey A08;
    public final InterfaceC85144Lt A09;
    public final C21391Aa A0A;
    public final C21391Aa A0B;
    public final Context A0C;
    public final C2Ri A0D;

    public C109305cc(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A0C = context;
        this.A01 = fbUserSession;
        this.A08 = threadKey;
        C57762wR c57762wR = new C57762wR(66125);
        this.A03 = c57762wR;
        this.A04 = new C57742wP(114704);
        this.A05 = new C57762wR(17143);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A07 = new C193929gR(context, fbUserSession, threadKey);
        this.A09 = new KEX(this, 0);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66128);
        this.A06 = new C193949gT(this);
        this.A0B = C1ES.A08(threadKey);
        this.A0A = C1ES.A06(threadKey);
        this.A0D = AbstractC193959gU.A00;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0D;
    }
}
