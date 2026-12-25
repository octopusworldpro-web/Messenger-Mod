package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RNh {
    public final C13Y A00 = C57762wR.A00(65662);

    @NeverInline
    public RNh() {
    }

    public static final void A00(Context context, FbUserSession fbUserSession, EnumC53734Qjf enumC53734Qjf, RNh rNh, String str, List list, int i) {
        RKP rkp = (RKP) AbstractC65056Vlv.A0p(list, i);
        if (rkp != null) {
            C31130GUw c31130GUw = new C31130GUw(context, fbUserSession, enumC53734Qjf, rNh, list, str, i, 0);
            boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, context, enumC53734Qjf);
            C65054Vlt.A0x(str);
            String str2 = rkp.A00;
            String str3 = rkp.A02;
            C52616Q2e A00 = AbstractC55477Re8.A00(str, str2, rkp.A01, rkp.A03, str3, RSK.A00(enumC53734Qjf), null);
            ((AbstractC55090RJw) A00).A00 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622644230948217L);
            A00.A01();
            java.util.Map map = A00.A02;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, AbstractC55477Re8.A00);
            }
            C69414XoZ c69414XoZ = new C69414XoZ(A00.A01, null, "com.bloks.www.avatar_bridges_viewer_unlockables.quest_description", null, null, AbstractC45141MnL.A0I(map), A11, null, 719983200, ((AbstractC55090RJw) A00).A00, A1Y);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            SparseArray sparseArray = new SparseArray();
            sparseArray.put(2131427857, context);
            C65359VrK c65359VrK = new C65359VrK(sparseArray);
            C68891Xdo c68891Xdo = new C68891Xdo();
            c68891Xdo.A02 = EnumC67150WmO.A05;
            c68891Xdo.A03 = W23.A03;
            c69414XoZ.FwJ(c65359VrK, new C70254Y8a(c31130GUw, A1Y ? 1 : 0), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c68891Xdo.A05()}, A1Y ? 1 : 0), A1Y, false);
        }
    }
}
