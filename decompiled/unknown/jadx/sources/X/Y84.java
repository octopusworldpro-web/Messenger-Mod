package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.proxygen.TraceFieldType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes13.dex */
public final class Y84 implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Lifecycle A02;
    public final /* synthetic */ LifecycleEventObserver A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C68677XYu A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ C395320w A08;

    public Y84(Context context, Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver, FbUserSession fbUserSession, C68677XYu c68677XYu, String str, String str2, C395320w c395320w, long j) {
        this.A05 = c68677XYu;
        this.A00 = j;
        this.A02 = lifecycle;
        this.A03 = lifecycleEventObserver;
        this.A08 = c395320w;
        this.A04 = fbUserSession;
        this.A07 = str;
        this.A06 = str2;
        this.A01 = context;
    }

    public static final void A00(FbUserSession fbUserSession, C68677XYu c68677XYu, String str, String str2, String str3, String str4, Throwable th, long j) {
        Integer num;
        C95274oV c95274oV;
        XZ6 xz6 = (XZ6) AbstractC213519w.A0l(c68677XYu.A01);
        AbstractC213719y.A1F(fbUserSession, str, th);
        C65054Vlt.A0y(str2);
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(xz6.A01, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(YZL.A0S(th, 62), 10));
            Iterator it = A0A.iterator();
            while (true) {
                num = null;
                if (!it.hasNext()) {
                    break;
                }
                Throwable th2 = (Throwable) it.next();
                if ((th2 instanceof C95274oV) && (c95274oV = (C95274oV) th2) != null) {
                    ApiErrorResult apiErrorResult = c95274oV.result;
                    if (apiErrorResult != null) {
                        num = Integer.valueOf(apiErrorResult.A00());
                    }
                }
            }
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            WIL A00 = XZ6.A00(Long.valueOf(j));
            A00.A07("client_request_id", str2);
            A00.A07("error_type", AbstractC27621Dw1.A0W(AbstractC72773lt.A02(th)));
            A00.A07(AbstractC92359fao.A00(9), AnonymousClass001.A0e(AbstractC65056Vlv.A0l(A0A)));
            A00.A07("outcome", str3);
            if (num != null) {
                A00.A06(TraceFieldType.ErrorCode, AbstractC213719y.A0j(num));
            }
            if (str4 != null) {
                A00.A07("failure_reason", str4);
            }
            AbstractC65049Vln.A1O(A0P, A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        A00(r7, r8, r9, r10, r11, r12, r25, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        return;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        FbUserSession fbUserSession;
        String str;
        String str2;
        String str3;
        String str4;
        ServiceException serviceException;
        String str5;
        C95274oV c95274oV;
        C65054Vlt.A13(th);
        C68677XYu c68677XYu = this.A05;
        XKV xkv = (XKV) AbstractC213519w.A0l(c68677XYu.A00);
        long j = this.A00;
        xkv.A01.remove(Long.valueOf(j));
        Lifecycle lifecycle = this.A02;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.A03);
        }
        List<Throwable> A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(YZL.A0S(th, 62), 10));
        if (!(A0A instanceof Collection) || !A0A.isEmpty()) {
            for (Throwable th2 : A0A) {
                if (!(th2 instanceof CancellationException)) {
                    AnonymousClass289 anonymousClass289 = null;
                    if ((th2 instanceof ServiceException) && (serviceException = (ServiceException) th2) != null) {
                        anonymousClass289 = serviceException.errorCode;
                    }
                    if (anonymousClass289 == AnonymousClass289.CANCELLED) {
                    }
                }
                fbUserSession = this.A04;
                str = this.A07;
                str2 = this.A06;
                str3 = null;
                str4 = "canceled";
            }
        }
        Iterator it = AbstractC34831qr.A0A(AbstractC34831qr.A0L(YZL.A0S(th, 62), 10)).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Throwable th3 = (Throwable) it.next();
            if ((th3 instanceof C95274oV) && (c95274oV = (C95274oV) th3) != null) {
                ApiErrorResult apiErrorResult = c95274oV.result;
                if (apiErrorResult != null && apiErrorResult.A00() == 10092) {
                    fbUserSession = this.A04;
                    str = this.A07;
                    str2 = this.A06;
                    str3 = null;
                    str4 = "already_declined";
                }
            }
        }
        if (!this.A08.element) {
            A00(this.A04, c68677XYu, this.A07, this.A06, "chat_closed", null, th, j);
            str5 = "Declining a request failed after its chat closed";
        } else if (lifecycle == null) {
            A00(this.A04, c68677XYu, this.A07, this.A06, "screen_closed", "no_thread_lifecycle", th, j);
            str5 = "Declining a request failed with no chat to watch";
        } else {
            Context context = this.A01;
            if (C0B1.A01(context)) {
                if (!lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    C68677XYu.A00(this.A04, c68677XYu, this.A07, this.A06, "waiting_for_chat", j);
                }
                lifecycle.addObserver(new C69376Xnw(0, context, c68677XYu, th, new YXK(this.A04, c68677XYu, this.A07, this.A06, th, j), AbstractC27617Dvx.A0r(), AbstractC166108Oq.A1C()));
                return;
            }
            A00(this.A04, c68677XYu, this.A07, this.A06, "screen_closed", C0B1.A00(context) == null ? AbstractC213419v.A00(1141) : null, th, j);
            str5 = "Declining a request failed after its screen closed";
        }
        C15700sj.A0I("P2pRequestDecliner", str5, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C68677XYu c68677XYu = this.A05;
        XKV xkv = (XKV) AbstractC213519w.A0l(c68677XYu.A00);
        long j = this.A00;
        java.util.Map map = xkv.A01;
        Long valueOf = Long.valueOf(j);
        map.remove(valueOf);
        Lifecycle lifecycle = this.A02;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.A03);
        }
        if (this.A08.element) {
            XZ6 xz6 = (XZ6) AbstractC213519w.A0l(c68677XYu.A01);
            FbUserSession fbUserSession = this.A04;
            String str = this.A07;
            String str2 = this.A06;
            C65054Vlt.A0w(str2);
            AbstractC07230bp A0P = AbstractC65051Vlp.A0P(xz6.A04, fbUserSession);
            if (InterfaceC07190bl.A00(A0P)) {
                AbstractC65051Vlp.A1H(A0P, str);
                AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
                WIL A00 = XZ6.A00(valueOf);
                A00.A07("client_request_id", str2);
                AbstractC65049Vln.A1O(A0P, A00);
            }
        }
    }
}
