package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import java.io.Serializable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LkQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42769LkQ {
    public static final C26583DbC A00(AbstractC65201Vod abstractC65201Vod) {
        EnumC39830KEu enumC39830KEu;
        int i;
        int i2;
        Bundle requireArguments = abstractC65201Vod.requireArguments();
        C57742wP A02 = C57742wP.A02(131709);
        C57762wR A00 = C57762wR.A00(82682);
        MigColorScheme A0O = AbstractC213719y.A0O();
        boolean z = requireArguments.getBoolean("IsMetaAiExtraKey");
        Serializable A01 = AbstractC018409o.A01(requireArguments, EnumC39830KEu.class, "BlockTypeExtraKey");
        VUY vuy = new VUY(A02, abstractC65201Vod, 22);
        GWL gwl = new GWL(abstractC65201Vod, 42);
        Function1 gwl2 = new GWL(abstractC65201Vod, 41);
        Resources A0C = C5NA.A0C(abstractC65201Vod);
        if (z && A01 == (enumC39830KEu = EnumC39830KEu.A02)) {
            i = 2132032284;
        } else {
            enumC39830KEu = EnumC39830KEu.A02;
            if (A01 == enumC39830KEu) {
                i = 2132032283;
            } else {
                i = 2132038183;
                if (z) {
                    i = 2132038184;
                }
            }
        }
        CharSequence A0Y = AbstractC213619x.A0Y(A0C, i);
        if (A01 != enumC39830KEu) {
            String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(abstractC65201Vod), 2132038181);
            AbstractC52225PtQ A022 = ((C23862Bq3) C5NA.A0q(A00)).A02(abstractC65201Vod.requireContext(), new ViewOnClickListenerC43376LzG(gwl2, 62), A0O);
            C02390Ce A0C2 = AbstractC23097Baf.A0C(abstractC65201Vod.requireContext());
            A0C2.A02(AbstractC213719y.A0s(" ", A0Y2, AbstractC213619x.A0j(A0Y)));
            A0C2.A06(A0Y2, A0Y2, 33, A022);
            A0Y = AbstractC166108Oq.A0C(A0C2);
        }
        Resources A0C3 = C5NA.A0C(abstractC65201Vod);
        if (z && A01 == enumC39830KEu) {
            i2 = 2132032286;
        } else if (A01 == enumC39830KEu) {
            i2 = 2132032285;
        } else {
            i2 = 2132038185;
            if (z) {
                i2 = 2132038186;
            }
        }
        String string = A0C3.getString(i2);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A08, null);
        String A0Y3 = AbstractC213619x.A0Y(C5NA.A0C(abstractC65201Vod), 2132032287);
        ViewOnClickListenerC43376LzG viewOnClickListenerC43376LzG = new ViewOnClickListenerC43376LzG((Function1) gwl, 62);
        String string2 = C5NA.A0C(abstractC65201Vod).getString(A01 == enumC39830KEu ? 2132038181 : 2132038182);
        if (A01 != enumC39830KEu) {
            gwl2 = vuy;
        }
        return new C26583DbC(new DS6(viewOnClickListenerC43376LzG, new ViewOnClickListenerC43376LzG(gwl2, 62), A0Y3, string2), c25143Ca1, A0Y, null, string, null, false, true);
    }

    public static final void A01(AbstractC65201Vod abstractC65201Vod, String str) {
        Context context = abstractC65201Vod.getContext();
        if (context != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                MessengerInAppBrowserLaunchParam A00 = XXT.A00(null, null, EnumC115055nP.A1H, MessengerInAppBrowserLaunchParam.A0J, null, null, null, null, null, null, null, null, false, true);
                MessengerBrowserLauncher.A0B(context, uri, AbstractC21262AcH.A02(abstractC65201Vod, AbstractC27616Dvw.A00(176)), new MessengerBrowserLauncher(), null, A00, C90424fG.A00);
            }
        }
    }
}
