package com.facebook.resources.impl.loading.downloader.voltron;

import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.C0SE;
import X.C13X;
import X.C13Y;
import X.C1G0;
import X.C23867BqA;
import X.C23871BqE;
import X.C57742wP;
import X.C57872wd;
import X.C62533Dp;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC71423YiE;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* loaded from: classes4.dex */
public final class VoltronResourcePreloader {
    public final C13Y A01 = new C57742wP(16430);
    public final C13Y A00 = new C57742wP(16520);
    public final C13X A02 = new C57742wP(18151);

    @NeverInline
    public VoltronResourcePreloader() {
    }

    public final void A00() {
        List list;
        C23871BqE c23871BqE = new C23871BqE(new C0SE(null, new C23867BqA(40)), SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        C13Y c13y = this.A01;
        Locale B8w = ((C62533Dp) c13y.DrS()).B8w();
        if (!B8w.equals(Locale.ENGLISH)) {
            C1G0.A01((C1G0) this.A00.DrS(), B8w, c23871BqE);
        }
        c13y.DrS();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A02.DrS())).DY5(36880948595262660L);
        if (DY5 != null) {
            List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY5, 0);
            if (!A05.isEmpty()) {
                ListIterator listIterator = A05.listIterator(A05.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] strArr = (String[]) list.toArray(new String[0]);
            if (AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length)).contains(locale.getLanguage())) {
                C1G0.A01((C1G0) this.A00.DrS(), locale, c23871BqE);
            }
        }
    }
}
