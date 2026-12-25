package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import java.util.Collections;

/* renamed from: X.bcN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78890bcN implements InterfaceC80683c8B {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C78890bcN(C0QM c0qm, MediatorLiveData mediatorLiveData, C74287a7p c74287a7p, C76578arp c76578arp, Object obj, String str, int i) {
        this.$t = i;
        this.A05 = str;
        if (i != 0) {
            this.A02 = c0qm;
            this.A03 = obj;
            this.A04 = mediatorLiveData;
            this.A01 = c74287a7p;
        } else {
            this.A01 = c0qm;
            this.A03 = obj;
            this.A04 = mediatorLiveData;
            this.A02 = c74287a7p;
        }
        this.A00 = c76578arp;
    }

    @Override // X.InterfaceC80683c8B
    public void EvM(Throwable th) {
        ((LiveData) this.A04).postValue(C76684av3.A03(null, th));
    }

    @Override // X.InterfaceC80683c8B
    public void EvN(C74432aAC c74432aAC) {
        C0QM c0qm;
        Object obj;
        MediatorLiveData mediatorLiveData;
        Object obj2;
        java.util.Set set;
        int i = this.$t;
        C76578arp c76578arp = (C76578arp) this.A00;
        String str = this.A05;
        if (i != 0) {
            c0qm = (C0QM) this.A02;
            obj = this.A03;
            mediatorLiveData = (MediatorLiveData) this.A04;
            obj2 = this.A01;
        } else {
            c0qm = (C0QM) this.A01;
            obj = this.A03;
            mediatorLiveData = (MediatorLiveData) this.A04;
            obj2 = this.A02;
        }
        C74287a7p c74287a7p = (C74287a7p) obj2;
        C74599aD3 A00 = FBPttManagerProvider.A00();
        InterfaceC80727c8x interfaceC80727c8x = c76578arp.A02;
        C76588asj c76588asj = A00.A02;
        if (c74432aAC != null) {
            C8ZN[] c8znArr = {c74432aAC.A01};
            set = AnonymousClass001.A15();
            Collections.addAll(set, c8znArr);
        } else {
            set = Collections.EMPTY_SET;
        }
        Bundle bundle = c74287a7p.A00;
        String string = bundle != null ? bundle.getString("PAYMENT_ACCOUNT_ID") : null;
        String string2 = bundle != null ? bundle.getString("PAYMENT_OTC_SESSION_ID") : null;
        String string3 = bundle != null ? bundle.getString("PAYMENT_OTC_TYPE") : null;
        java.util.Map A02 = AbstractC76425ao7.A02(bundle);
        AbstractC213719y.A1G(c76588asj, str, obj);
        C75857abh A002 = C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), set == null ? C92365fav.A00 : set), obj, str, string, string2, string3, null, A02, set);
        AbstractC06760Xh.A00();
        ZPh A003 = ZPk.A00(c0qm, new ZJ8(), interfaceC80727c8x, A002, A00);
        AbstractC76565arX.A04(A003);
        mediatorLiveData.addSource(((AbstractC76565arX) A003).A02, new C76820b2u(mediatorLiveData, 65));
    }
}
