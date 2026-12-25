package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.tigon.TigonErrorException;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;
import org.apache.http.HttpResponse;

/* renamed from: X.hEG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97325hEG {
    public static final C13X A0A = C57742wP.A02(16819);
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public FbUserSession A04;
    public C13X A05;
    public C13X A06;
    public ListenableFuture A07;
    public String A08;
    public CopyOnWriteArrayList A09;

    public void A00() {
        ListenableFuture A09 = C1GT.A09(((C27621c5) A0A.DrS()).A00(this.A04, this.A08), (ScheduledExecutorService) this.A06.DrS(), this.A01);
        this.A07 = A09;
        this.A02++;
        C5NA.A1M(this.A05, new InterfaceC80676c83() { // from class: X.5GN
            /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
            
                if (r3.contains(X.AbstractC213419v.A00(2312)) == false) goto L25;
             */
            @Override // X.InterfaceC80676c83
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FAk(Throwable th) {
                Integer num;
                int i;
                C97325hEG c97325hEG = C97325hEG.this;
                if (th instanceof TimeoutException) {
                    num = C0PC.A01;
                } else {
                    Throwable A00 = C27681cE.A00(th);
                    if (A00 instanceof TigonErrorException) {
                        String str = ((TigonErrorException) A00).tigonError.analyticsDetail;
                        i = 408;
                        if (!str.startsWith(AbstractC213419v.A00(2582))) {
                            if (!str.endsWith("SSL error")) {
                                if (!str.endsWith(AbstractC213419v.A00(1312))) {
                                    if (!str.contains(AbstractC213419v.A00(1609))) {
                                        if (!str.contains(AbstractC213419v.A00(1626))) {
                                        }
                                    }
                                }
                            }
                            i = 0;
                        }
                        c97325hEG.A01(i);
                    }
                    num = C0PC.A0Y;
                }
                if (1 - num.intValue() == 0) {
                    i = 408;
                    c97325hEG.A01(i);
                }
                i = 0;
                c97325hEG.A01(i);
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                HttpResponse httpResponse = (HttpResponse) obj;
                C97325hEG.this.A01((httpResponse == null || httpResponse.getStatusLine() == null) ? 408 : httpResponse.getStatusLine().getStatusCode());
            }
        }, A09);
    }

    public void A01(int i) {
        if (i != 200 && this.A02 < this.A00) {
            A00();
            return;
        }
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            C97007h78 c97007h78 = (C97007h78) it.next();
            C98056hWi c98056hWi = c97007h78.A01;
            C98056hWi.A00(c97007h78.A00, i == 200 ? C1c8.FULL_BALANCE : C1c8.NO_BALANCE, c98056hWi, c97007h78.A02);
            C98056hWi.A01(c98056hWi);
        }
    }
}
