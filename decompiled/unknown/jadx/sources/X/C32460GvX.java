package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.GvX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32460GvX extends MutableLiveData {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C36721Io5 A04;
    public UserKey A05;

    public static final void A00(FbUserSession fbUserSession, C32460GvX c32460GvX) {
        c32460GvX.A02.DrS();
        UserKey userKey = c32460GvX.A05;
        if (userKey.type != EnumC21661Bf.FACEBOOK) {
            A01(fbUserSession, c32460GvX);
            return;
        }
        String str = userKey.id;
        C65054Vlt.A0r(str);
        if (str.length() == 0) {
            ((C42662Hp) c32460GvX.A03.DrS()).A00(c32460GvX, new UserDataModel(null, "", "ERROR"));
            C15700sj.A0E("MsysUserResource", "findById using Msys failed. UserKey is empty!");
            return;
        }
        C2WC c2wc = (C2WC) AbstractC21971Cx.A07(fbUserSession, 1, 17574);
        String str2 = userKey.id;
        C65054Vlt.A0r(str2);
        ImmutableList of = ImmutableList.of((Object) AbstractC213619x.A0R(str2));
        JOI joi = new JOI(fbUserSession, c32460GvX);
        C57267SOo c57267SOo = new C57267SOo(c32460GvX, 1);
        AbstractC02420Ci.A05("MsysContactAdapterImpl.loadUsersByIdsOrUnavailable", -634293035);
        try {
            C2WC.A02(joi, c2wc, of, false).A7i(new C32241Grq(c57267SOo, 34), C5N9.A16(17918));
            AbstractC02420Ci.A00(766154006);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1779332453);
            throw th;
        }
    }

    public static final void A01(FbUserSession fbUserSession, C32460GvX c32460GvX) {
        String str;
        String str2;
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A05(fbUserSession, 81929)).A00(c32460GvX.A05);
        C42662Hp c42662Hp = (C42662Hp) c32460GvX.A03.DrS();
        if (A00 == null) {
            A00 = null;
            str = "";
            str2 = "ERROR";
        } else {
            str = "";
            str2 = CdnCacheKeyGenerator.INIT_SUCCESS;
        }
        c42662Hp.A00(c32460GvX, new UserDataModel(A00, str, str2));
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        A00(this.A01, this);
        C36721Io5 c36721Io5 = this.A04;
        C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) c36721Io5.A01.DrS()), new C32239Gro(c36721Io5, 4), "com.facebook.orca.users.ACTION_USERS_UPDATED");
        c36721Io5.A00 = A0C;
        A0C.G2C();
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        C8EU c8eu = this.A04.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }
}
