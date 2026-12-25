package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRM implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C67702WvR A01;
    public final /* synthetic */ InterfaceC27607Dvn A02;
    public final /* synthetic */ String[] A03;

    public YRM(FbUserSession fbUserSession, C67702WvR c67702WvR, InterfaceC27607Dvn interfaceC27607Dvn, String[] strArr) {
        this.A03 = strArr;
        this.A01 = c67702WvR;
        this.A00 = fbUserSession;
        this.A02 = interfaceC27607Dvn;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        String[] strArr = this.A03;
        HashMap hashMap = new HashMap(strArr.length);
        for (String str : strArr) {
            try {
                C68242XBf c68242XBf = (C68242XBf) AbstractC213519w.A0l(this.A01.A01);
                FbUserSession fbUserSession = this.A00;
                Object obj = this.A02.DA0().get(str);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                int A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A17(str, 1);
                C68502XNn c68502XNn = (C68502XNn) c68242XBf.A00.DrS();
                c68502XNn.A02 = "messaging_reactions";
                c68502XNn.A00 = str;
                c68502XNn.A01(A00);
                C4NG A002 = c68502XNn.A00();
                A002.A07(fbUserSession);
                hashMap.put(str, A002);
            } catch (C95884pd | IOException | RuntimeException e) {
                C15700sj.A0R(AnonymousClass001.A0f(this), e, "Animating emoji asset not found: %s", str);
                return null;
            }
        }
        C67702WvR c67702WvR = this.A01;
        c67702WvR.A04 = true;
        c67702WvR.A03 = hashMap;
        return hashMap;
    }
}
