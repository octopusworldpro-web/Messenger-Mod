package X;

import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dWE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85314dWE {
    public static final C02460Cn A00(FbUserSession fbUserSession, SSN ssn, ThreadKey threadKey) {
        int i;
        String A0z = threadKey.A0z();
        C62597Ulq c62597Ulq = new C62597Ulq((AbstractC65060Vlz) C57822wX.A01(16522));
        VVL vvl = new VVL(c62597Ulq, AbstractC21971Cx.A01(fbUserSession, 65695), A0z, 2);
        List<C86079dit> asList = Arrays.asList(new C86079dit(EnumC104597joS.A03, C5N8.A00(FilterIds.VIDEO_EXPOSURE_FADE), C5N8.A00(FilterIds.VIDEO_COLOR_WIPE)), new C86079dit(EnumC104597joS.A04, C5N8.A00(FilterIds.VIDEO_BW_PULSE), C5N8.A00(FilterIds.VIDEO_LIGHT_RAY)), new C86079dit(EnumC104597joS.A02, C5N8.A00(FilterIds.VIDEO_STRETCH), C5N8.A00(FilterIds.VIDEO_ROLL)));
        Object[] objArr = {((C86079dit) asList.get(0)).A02, ((C86079dit) asList.get(0)).A01, ((C86079dit) asList.get(1)).A02, ((C86079dit) asList.get(1)).A01, ((C86079dit) asList.get(2)).A02, ((C86079dit) asList.get(2)).A01};
        AbstractC65060Vlz abstractC65060Vlz = c62597Ulq.A00;
        String string = abstractC65060Vlz.getString(2132020027, Arrays.copyOf(objArr, 6));
        C65054Vlt.A0r(string);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            AbstractC86751dvW.A00(spannableStringBuilder, (C86079dit) it.next(), vvl);
        }
        for (C86079dit c86079dit : asList) {
            AbstractC86751dvW.A01(spannableStringBuilder, c86079dit.A02);
            AbstractC86751dvW.A01(spannableStringBuilder, c86079dit.A01);
        }
        C2UR A00 = HeterogeneousMap.A00();
        A00.A02(C89304ei0.A01, C89304ei0.A00);
        HeterogeneousMap A002 = A00.A00();
        C9MH c9mh = new C9MH();
        c9mh.A0B = spannableStringBuilder;
        c9mh.A0E = AbstractC213719y.A0i();
        c9mh.A0J = AbstractC166098Op.A00(1391);
        String string2 = abstractC65060Vlz.getString(2132020033, Arrays.copyOf(new Object[0], 0));
        C65054Vlt.A0r(string2);
        c9mh.A0I = string2;
        if (ssn.equals(C22622BHl.A00)) {
            i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        } else {
            i = 1;
            if (ssn.equals(C22623BHm.A00)) {
                i = 4;
            }
        }
        c9mh.A02 = i;
        c9mh.A0F = AbstractC51770PlM.A0x();
        c9mh.A0L = AbstractC166098Op.A00(1390);
        String string3 = abstractC65060Vlz.getString(2132020028, Arrays.copyOf(new Object[0], 0));
        C65054Vlt.A0r(string3);
        c9mh.A0K = string3;
        c9mh.A03 = 7;
        c9mh.A06 = 500;
        c9mh.A08(A002);
        return C02460Cn.A00(2, new C9N8(c9mh));
    }
}
