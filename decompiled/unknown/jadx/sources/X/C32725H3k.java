package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.fbservice.service.ServiceException;
import java.util.concurrent.CancellationException;

/* renamed from: X.H3k, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32725H3k extends AbstractC82582cgv {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JHZ A01;

    public C32725H3k(JHZ jhz, int i) {
        this.A01 = jhz;
        this.A00 = i;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        AbstractC213519w.A0Z(this.A01.A04).markerEnd(5505173, this.A00, (short) 2);
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        AbstractC213519w.A0Z(this.A01.A04).markerEnd(5505173, this.A00, th instanceof ServiceException ? (short) 433 : ActionId.ABORTED);
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        AbstractC213519w.A0Z(this.A01.A04).markerEnd(5505173, this.A00, (short) 4);
    }
}
