package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.Vut, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65576Vut {
    public static C65576Vut A00;

    public /* bridge */ /* synthetic */ C65575Vus A00(Context context, InterfaceC71026YbW interfaceC71026YbW, String str, String str2, java.util.Map map, long j) {
        String str3;
        String str4 = str2;
        MSGAppScreenConfig mSGAppScreenConfig = (MSGAppScreenConfig) interfaceC71026YbW;
        C65054Vlt.A17(context, 0);
        String str5 = str;
        C65054Vlt.A17(map, 2);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        if (str2 == null || str4.length() == 0) {
            AbstractMap abstractMap = (AbstractMap) map;
            StringBuilder A0s = AnonymousClass001.A0s();
            if (TextUtils.isEmpty(str)) {
                str5 = "appId";
            }
            A0s.append(str5);
            String A002 = C3LL.A00();
            if (!TextUtils.isEmpty(A002)) {
                A0s.append(":");
                A0s.append(A002);
            }
            if (abstractMap.containsKey("_PRELOAD_ID_KEY_")) {
                A0s.append(":");
                A0s.append(AnonymousClass001.A0h("_PRELOAD_ID_KEY_", abstractMap));
            } else {
                ArrayList A13 = AnonymousClass001.A13(abstractMap.keySet());
                Collections.sort(A13);
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    String str6 = (String) abstractMap.get(it.next());
                    A0s.append(":");
                    if (str6 == null) {
                        str3 = null;
                    } else {
                        char[] charArray = str6.toCharArray();
                        Arrays.sort(charArray);
                        str3 = new String(charArray);
                    }
                    A0s.append(str3);
                }
            }
            str4 = A0s.toString();
        }
        C65575Vus c65575Vus = new C65575Vus();
        KD9.A19(context, c65575Vus);
        String[] strArr = {"appId", "dataCacheKey", "viewerContext"};
        BitSet A0h = KDA.A0h(3);
        c65575Vus.A04 = str;
        A0h.set(0);
        c65575Vus.A05 = str4;
        A0h.set(1);
        c65575Vus.A02 = C1D5.A02(A0A);
        A0h.set(2);
        c65575Vus.A06 = C5N9.A13(map);
        c65575Vus.A00 = j;
        MSGAppScreenConfig mSGAppScreenConfig2 = null;
        c65575Vus.A01 = mSGAppScreenConfig != null ? mSGAppScreenConfig.A0T ? MSGAppScreenConfig.A00(mSGAppScreenConfig) : mSGAppScreenConfig.A02 : null;
        if (mSGAppScreenConfig != null && mSGAppScreenConfig.A0T) {
            mSGAppScreenConfig2 = mSGAppScreenConfig;
        }
        c65575Vus.A03 = mSGAppScreenConfig2;
        c65575Vus.A08 = mSGAppScreenConfig != null ? mSGAppScreenConfig.A0Q : false;
        c65575Vus.A07 = mSGAppScreenConfig != null ? mSGAppScreenConfig.A0P : false;
        C5W1.A01(A0h, strArr, 3);
        return c65575Vus;
    }
}
