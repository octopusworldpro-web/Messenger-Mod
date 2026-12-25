package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42054LMi {
    public static LH9 A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        LH9 lh9 = new LH9();
        lh9.A0E = threadKey;
        lh9.A00 = context;
        lh9.A09 = fbUserSession;
        lh9.A0D = KDA.A0E(fbUserSession);
        lh9.A0A = AbstractC21971Cx.A01(fbUserSession, 131343);
        lh9.A0B = AbstractC23094Bac.A0A();
        lh9.A0C = C57762wR.A00(49729);
        MutableLiveData A0A = KD9.A0A();
        lh9.A08 = A0A;
        LiveData switchMap = Transformations.switchMap(A0A, new C39822KEm(lh9, 20));
        lh9.A06 = switchMap;
        LiveData map = Transformations.map(switchMap, new C57909SgT(36));
        lh9.A07 = map;
        LiveData switchMap2 = Transformations.switchMap(map, new C39822KEm(lh9, 19));
        lh9.A03 = switchMap2;
        LiveData map2 = Transformations.map(map, new C39822KEm(lh9, 18));
        lh9.A02 = map2;
        lh9.A01 = map2;
        lh9.A05 = switchMap;
        lh9.A04 = switchMap2;
        AbstractC23096Bae.A0A(lh9.A0B).A00(A0A, threadKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lh9;
    }
}
