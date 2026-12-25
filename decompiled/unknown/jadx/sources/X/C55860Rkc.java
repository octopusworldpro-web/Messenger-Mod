package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Rkc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55860Rkc implements InterfaceC57404SUx {
    @Override // X.InterfaceC57404SUx
    public LiveData Ed0(FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, QVd qVd, String str, String str2, String str3, String str4) {
        C65054Vlt.A17(fbUserSession, 0);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164245);
        MutableLiveData mutableLiveData = new MutableLiveData();
        String A012 = AbstractC55116RLd.A01(str);
        if (A012 == null) {
            mutableLiveData.postValue(EnumC53768QkD.A02);
        } else {
            C53356QbG c53356QbG = (C53356QbG) AbstractC51770PlM.A0z(A01);
            int i = enumC53801Qkk.value;
            C51802Plx A00 = C51802Plx.A00(mutableLiveData, qVd, 18);
            C3B6 A0T = AbstractC213519w.A0T(c53356QbG, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
            if (!A0T.GBz(new C56468Rvb(c53356QbG, A06, A04, A012, str2, str3, str4, i))) {
                A04.cancel(false);
                A06.cancel(false);
                return mutableLiveData;
            }
        }
        return mutableLiveData;
    }
}
