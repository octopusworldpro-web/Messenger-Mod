package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* renamed from: X.Vu0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65521Vu0 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public CallableC65521Vu0(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj5;
        this.A01 = obj3;
        this.A00 = obj;
        this.A03 = obj4;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e2, code lost:
    
        if (r8.isEmpty() != false) goto L29;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        F2O f2o;
        String message;
        String str;
        switch (this.$t) {
            case 0:
                InterfaceC31905GkY interfaceC31905GkY = C6fm.A04;
                List list = (List) ((Future) this.A00).get();
                C602933c c602933c = (C602933c) ((Future) this.A03).get();
                C602933c c602933c2 = (C602933c) ((Future) this.A01).get();
                if (list != null) {
                    z = false;
                    break;
                }
                z = true;
                boolean A10 = AnonymousClass002.A10(c602933c2);
                boolean z2 = c602933c != null;
                if (A10) {
                    interfaceC31905GkY = AbstractC130166gw.A02(c602933c2);
                }
                if (!z) {
                    if (list == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    java.util.Map map = (java.util.Map) this.A02;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC130166gw.A03((C602933c) it.next(), map));
                    }
                    InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) A0w.toArray(new InterfaceC31905GkY[0]);
                    interfaceC31905GkY = C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length));
                }
                if (z2) {
                    InterfaceC31905GkY A02 = AbstractC130166gw.A02(c602933c);
                    if (!z || A10) {
                        return C6fm.A06(A02, interfaceC31905GkY, (java.util.Map) this.A02);
                    }
                }
                return interfaceC31905GkY;
            case 1:
                W4I w4i = (W4I) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                try {
                    return ((AccountManager) this.A02).blockingGetAuthToken((Account) this.A00, C0PJ.A0c("audience:server:client_id:", ((W4J) this.A03).clientId), false);
                } catch (AuthenticatorException e) {
                    ((C64173Lm) AbstractC213519w.A0l(w4i.A03)).A01(fbUserSession, "token_fetch_authenticator_exception", e);
                    f2o = (F2O) AbstractC213519w.A0l(w4i.A01);
                    message = e.getMessage();
                    str = "Get ID token method AuthenticatorException: ";
                    f2o.A00(C0PJ.A0c(str, message));
                    return null;
                } catch (OperationCanceledException e2) {
                    ((C64173Lm) AbstractC213519w.A0l(w4i.A03)).A01(fbUserSession, "token_fetch_operation_canceled_exception", e2);
                    f2o = (F2O) AbstractC213519w.A0l(w4i.A01);
                    message = e2.getMessage();
                    str = "Get ID token method OperationCanceledException: ";
                    f2o.A00(C0PJ.A0c(str, message));
                    return null;
                } catch (IOException e3) {
                    ((C64173Lm) AbstractC213519w.A0l(w4i.A03)).A01(fbUserSession, "token_fetch_io_exception", e3);
                    f2o = (F2O) AbstractC213519w.A0l(w4i.A01);
                    message = e3.getMessage();
                    str = "Get ID token method IOException: ";
                    f2o.A00(C0PJ.A0c(str, message));
                    return null;
                } catch (Exception e4) {
                    ((C64173Lm) AbstractC213519w.A0l(w4i.A03)).A01(fbUserSession, "token_fetch_exception", e4);
                    f2o = (F2O) AbstractC213519w.A0l(w4i.A01);
                    message = e4.getMessage();
                    str = "Get ID token method exception: ";
                    f2o.A00(C0PJ.A0c(str, message));
                    return null;
                }
            case 2:
                return ((InterfaceC71166Ydp) this.A03).GA0((InterfaceC71302Yg6) this.A04, this.A00, (List) this.A02);
            default:
                return null;
        }
    }
}
