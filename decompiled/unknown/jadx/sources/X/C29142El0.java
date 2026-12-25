package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import com.facebook.browser.lite.views.BrowserLiteErrorScreen;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABRefreshEvent;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.El0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29142El0 {
    public int A00;
    public Bundle A01;
    public Handler A02;
    public InterfaceC32065Gnq A03;
    public FTV A04;
    public FX7 A05;
    public ENC A06;
    public ENC A07;
    public BrowserLiteErrorScreen A08;
    public BrowserLiteErrorScreen A09;
    public F8n A0A;
    public Runnable A0B;
    public WeakReference A0C;
    public boolean A0D;

    public static final void A00(C29142El0 c29142El0, String str) {
        IABEvent iABEvent;
        F8n f8n = c29142El0.A0A;
        if (f8n.A0r) {
            long A00 = F8n.A00(f8n);
            String str2 = f8n.A0e;
            Parcelable.Creator creator = IABEvent.CREATOR;
            C65054Vlt.A13(str2);
            IABRefreshEvent iABRefreshEvent = new IABRefreshEvent(EIO.A0d, str2, A00, A00);
            iABRefreshEvent.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            iABEvent = iABRefreshEvent;
        } else {
            iABEvent = IABEvent.A04;
        }
        if (!(iABEvent instanceof IABRefreshEvent) || !c29142El0.A03.getSignalLayerConfig().As0()) {
            FTU.A00().A02(c29142El0.A01, iABEvent);
            return;
        }
        FX7 fx7 = c29142El0.A05;
        IABRefreshEvent iABRefreshEvent2 = (IABRefreshEvent) iABEvent;
        Bundle bundle = c29142El0.A01;
        long j = iABRefreshEvent2.A01;
        String str3 = iABRefreshEvent2.A03;
        C65054Vlt.A0q(str3);
        String str4 = iABRefreshEvent2.A00;
        Integer num = C0PC.A08;
        C65054Vlt.A0w(str4);
        E3J e3j = new E3J();
        e3j.A02 = num;
        e3j.A00 = j;
        e3j.A03 = str3;
        e3j.A04 = str4;
        e3j.A01 = bundle;
        FX7.A00(fx7, e3j);
    }
}
