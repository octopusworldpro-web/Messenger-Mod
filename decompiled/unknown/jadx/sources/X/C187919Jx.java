package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187919Jx {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final ThreadKey A09;
    public final InterfaceC92356fag A0A;
    public final InterfaceC91481fLg A0B;
    public final PU8 A0C;

    public C187919Jx(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, PU8 pu8) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(interfaceC92356fag, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(pu8, 3);
        C65054Vlt.A17(context, 4);
        C65054Vlt.A17(interfaceC91481fLg, 5);
        this.A09 = threadKey;
        this.A0A = interfaceC92356fag;
        this.A01 = fbUserSession;
        this.A0C = pu8;
        this.A00 = context;
        this.A0B = interfaceC91481fLg;
        this.A02 = new C57742wP(17190);
        this.A05 = new C57742wP(49189);
        this.A03 = new C57762wR(49195);
        this.A08 = new C57742wP(17102);
        this.A07 = new C57742wP(65742);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49261);
        this.A04 = new C57762wR(65673);
    }
}
