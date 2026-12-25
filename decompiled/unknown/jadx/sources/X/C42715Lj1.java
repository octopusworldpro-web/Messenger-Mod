package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lj1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42715Lj1 {
    public static MagicWordsViewData A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        LiveData A0A;
        boolean Eba;
        MagicWordsViewData magicWordsViewData = new MagicWordsViewData();
        magicWordsViewData.A04 = fbUserSession;
        magicWordsViewData.A06 = AbstractC23094Bac.A0A();
        magicWordsViewData.A08 = AbstractC21971Cx.A01(fbUserSession, 131411);
        magicWordsViewData.A0A = C57762wR.A00(131230);
        magicWordsViewData.A09 = AbstractC21971Cx.A01(fbUserSession, 131192);
        magicWordsViewData.A05 = KDA.A0C();
        magicWordsViewData.A07 = C57742wP.A02(82101);
        magicWordsViewData.A0B = AbstractC23094Bac.A06();
        MutableLiveData A0A2 = KD9.A0A();
        magicWordsViewData.A03 = A0A2;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        magicWordsViewData.A02 = mediatorLiveData;
        magicWordsViewData.A0G = AbstractC213519w.A11();
        magicWordsViewData.A0F = AnonymousClass001.A15();
        magicWordsViewData.A0E = AbstractC213419v.A00(589);
        magicWordsViewData.A0H = Arrays.asList(C5NB.A0J(magicWordsViewData.A0B).getString(2132028237), C5NB.A0J(magicWordsViewData.A0B).getString(2132028236), C5NB.A0J(magicWordsViewData.A0B).getString(2132028235), C5NB.A0J(magicWordsViewData.A0B).getString(2132028234));
        LEp lEp = (LEp) AbstractC213519w.A0l(magicWordsViewData.A09);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425930264581L)) {
            boolean equals = str.equals("thread details");
            C4K8 c4k8 = (C4K8) AbstractC213519w.A0l(lEp.A02);
            if (!equals) {
                Eba = c4k8.Eba();
            } else if (C24691Qp.A00()) {
                Eba = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416715522044L);
            }
            if (Eba) {
                LEp lEp2 = (LEp) AbstractC213519w.A0l(magicWordsViewData.A09);
                A0A = KDC.A0J(C20U.A02(new C57934Sgs(lEp2, new C102369j4k(((C45316MqM) AbstractC213519w.A0l(lEp2.A01)).A00(threadKey), 39), 6)));
                magicWordsViewData.A01 = A0A;
                AbstractC23096Bae.A0A(magicWordsViewData.A06).A00(A0A2, threadKey);
                mediatorLiveData.addSource(A0A, M07.A00(magicWordsViewData, 58));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return magicWordsViewData;
            }
        }
        Object DrS = magicWordsViewData.A0A.DrS();
        A0A = KD9.A0A();
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131178);
        if (threadKey.A1A()) {
            KDC.A0n(fbUserSession).A01(new MIM(6, fbUserSession, A0A, DrS, A01, threadKey), threadKey.A01);
        } else {
            ((C41618Kym) C5N9.A0q(A01)).A00(new C43823MFo(18, fbUserSession, DrS, A0A), threadKey.A0x());
        }
        magicWordsViewData.A01 = A0A;
        AbstractC23096Bae.A0A(magicWordsViewData.A06).A00(A0A2, threadKey);
        mediatorLiveData.addSource(A0A, M07.A00(magicWordsViewData, 58));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return magicWordsViewData;
    }
}
