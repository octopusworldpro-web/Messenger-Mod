package com.facebook.analytics.mobileconfigreliability;

import X.C1AG;
import X.C1Oh;
import X.C24361Oj;
import X.C57822wX;
import X.C58122x2;
import X.C58772yD;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.InterfaceC59462zT;
import com.facebook.analytics.mobileconfigreliability.MobileConfigSampledAccessListenerImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.smartcapture.logging.CardDataLogger;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public final class MobileConfigSampledAccessListenerImpl implements InterfaceC59462zT {
    public volatile boolean A03;
    public final ArrayList A02 = new ArrayList();
    public AtomicReference A00 = new AtomicReference("");
    public final Object A01 = new Object();

    public static final void A00(MobileConfigSampledAccessListenerImpl mobileConfigSampledAccessListenerImpl, String str, String str2, String str3, long j, boolean z) {
        int[] iArr;
        int i;
        InterfaceC07190bl A5f = C1Oh.A01(((C58122x2) C57822wX.A01(17828)).A0J()).A5f(C24361Oj.A05, "mobile_config_sampled_access");
        if (A5f.isSampled()) {
            A5f.A8i("internal_sampling_rate", Long.valueOf(CardDataLogger.RECORD_ID));
            A5f.A7Z("is_default_fallback", Boolean.valueOf(z));
            A5f.AA7("param_specifier", String.valueOf(j));
            A5f.AA7("status", str);
            A5f.AA7("start_type", str2);
            A5f.AA7("client_value", str3);
            A5f.A7Z("is_using_translation_table", true);
            int i2 = (int) ((j >>> 54) & 63);
            int i3 = (int) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK);
            if (i2 < 3) {
                i2 = 1;
            }
            try {
                try {
                    iArr = C58772yD.A0B[i2];
                } catch (IndexOutOfBoundsException unused) {
                    iArr = new int[0];
                }
                i = iArr[i3];
            } catch (IndexOutOfBoundsException unused2) {
                i = -1;
            }
            A5f.A8i(FalcoACSProvider.CONFIG_ID, Long.valueOf(i));
            A5f.A8i("param_id", Long.valueOf(C1AG.A00(j)));
            A5f.AA7("markers", (String) mobileConfigSampledAccessListenerImpl.A00.get());
            A5f.Eg3();
        }
    }

    @Override // X.InterfaceC59462zT
    public void FNY(final long j, final String str, final String str2, final boolean z, final String str3) {
        C65054Vlt.A17(str3, 5);
        if (this.A03) {
            A00(this, str, str2, str3, j, z);
            return;
        }
        synchronized (this.A01) {
            this.A02.add(new Runnable() { // from class: X.4kU
                public static final String __redex_internal_original_name = "MobileConfigSampledAccessListenerImpl$onMobileConfigAccess$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    MobileConfigSampledAccessListenerImpl.A00(MobileConfigSampledAccessListenerImpl.this, str, str2, str3, j, z);
                }
            });
        }
    }

    @Override // X.InterfaceC59462zT
    public void GOt(Integer num) {
        int i;
        synchronized (this.A01) {
            AtomicReference atomicReference = this.A00;
            Object obj = atomicReference.get();
            switch (num.intValue()) {
                case 0:
                    i = 1;
                    break;
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                default:
                    i = 10;
                    break;
                case 6:
                    i = 7;
                    break;
            }
            atomicReference.set(StringFormatUtil.formatStrLocaleSafe("%s%d,", obj, Integer.valueOf(i)));
        }
    }
}
