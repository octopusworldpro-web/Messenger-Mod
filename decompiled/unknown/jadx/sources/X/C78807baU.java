package X;

import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import java.util.List;

/* renamed from: X.baU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78807baU implements InterfaceC71222Yek {
    public static final C78807baU A00 = new C78807baU();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0040, code lost:
    
        if ((r14 instanceof com.facebook.bloks.messenger.activity.MSGBloksActivity) == false) goto L6;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FragmentActivity fragmentActivity;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[0];
        String str2 = (String) objArr[A1N ? 1 : 0];
        String str3 = (String) objArr[2];
        java.util.Map map = (java.util.Map) objArr[3];
        Object obj = objArr[4];
        obj.getClass();
        List list = (List) obj;
        Object[] objArr2 = c65479VtH.A01;
        Object obj2 = objArr2[5];
        Object obj3 = objArr2[6];
        if (A03 instanceof C65556VuZ) {
            fragmentActivity = ((C65556VuZ) A03).A00.requireActivity();
        }
        fragmentActivity = null;
        if (str == null || str.length() == 0 || str3 == null || str3.length() == 0 || str2 == null || str2.length() == 0 || fragmentActivity == null) {
            return null;
        }
        Object A0W = (map == null || map.containsKey("payload") != A1N) ? AnonymousClass001.A0W() : map.get("payload");
        if (!AbstractC166108Oq.A1a(list)) {
            throw AbstractC213519w.A0e();
        }
        C74287a7p A01 = AbstractC76098ahF.A01(str3, str, str2, list);
        C75943adL A002 = FBPaySDKAuthManagerProvider.A00();
        MediatorLiveData A02 = new C76578arp(C76578arp.A07, null, fragmentActivity, A002.A06, A002).A02(A01, A0W, AbstractC213519w.A0w(list, 0));
        A02.observe(fragmentActivity, new C76819b2t((LiveData) A02, (Observer) new C76801b2b(4, c65456Vsu, obj3, obj2), 23));
        return null;
    }
}
