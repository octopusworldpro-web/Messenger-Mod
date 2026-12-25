package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;

/* renamed from: X.Rde, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55448Rde implements LifecycleObserver {
    public Context A00;
    public LifecycleOwner A01;
    public ViewModelStoreOwner A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C55011RGb A06;
    public C55012RGc A07;
    public RFO A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public C0T4 A0E;
    public boolean A0F;

    public static Q20 A00(C55448Rde c55448Rde) {
        return (Q20) c55448Rde.A0E.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0086, code lost:
    
        if (r7.A06 == X.C0PC.A01) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(String str, String str2) {
        ThreadKey threadKey;
        this.A0B = str == null ? "" : str;
        if (str == null || str.length() == 0 || this.A08 == null) {
            return;
        }
        Q20 A00 = A00(this);
        MutableLiveData mutableLiveData = A00.A02;
        if (!C65054Vlt.areEqual(mutableLiveData.getValue(), str)) {
            AbstractC23096Bae.A0A(A00.A04).A00(mutableLiveData, str);
        }
        RFO rfo = this.A08;
        if (rfo == null) {
            C65054Vlt.A1C("resource");
            throw C0PS.createAndThrow();
        }
        C55012RGc c55012RGc = this.A07;
        AbstractC213619x.A1O(this.A04);
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        C65054Vlt.A0v(c55012RGc);
        rfo.A08 = str;
        rfo.A03 = c55012RGc;
        if (rfo.A05 == null) {
            C51934PoI c51934PoI = new C51934PoI(rfo);
            rfo.A05 = c51934PoI;
            AbstractC42262Fr.A00(c51934PoI, C5NB.A0a(rfo.A01));
        }
        FbUserSession fbUserSession = rfo.A01;
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A07(fbUserSession, 1, 17665);
        C43120Lsr c43120Lsr = C43120Lsr.A00;
        long j = rfo.A00;
        boolean z = c43120Lsr.A03(j);
        Integer num = rfo.A06;
        Integer valueOf = Integer.valueOf(AbstractC54618Qzr.A00(num));
        Long valueOf2 = Long.valueOf(j);
        Long l = null;
        if (num != C0PC.A0Y && num != C0PC.A0j && num != C0PC.A01 && (threadKey = rfo.A04) != null) {
            l = AbstractC23095Bad.A0t(threadKey);
        }
        c48632ew.A0D(new C52503PyL(c55012RGc, fbUserSession, rfo, str, 2), newPrivacyContextWithTransportKeyNative, valueOf, valueOf2, l, rfo.A07, str, str2, null, null, null, true, true, z, false, false, false, false, false, false, false, false, false);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void clearSearchTables() {
        RFO rfo = this.A08;
        if (rfo != null) {
            ((C48632ew) AbstractC21971Cx.A05(rfo.A01, 17665)).A07();
        }
    }
}
