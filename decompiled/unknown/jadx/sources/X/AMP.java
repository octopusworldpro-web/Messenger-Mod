package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AMP {
    public static final AMQ A06 = new AMQ();
    public boolean A00;
    public final QuickPerformanceLogger A01;
    public final Object A02;
    public final HashMap A03;
    public final Function0 A04;
    public final Function1 A05;

    public AMP() {
        QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.A00();
        C57961ShJ c57961ShJ = new C57961ShJ(16);
        C58113Sjn c58113Sjn = new C58113Sjn(A06, 8);
        this.A01 = A00;
        this.A04 = c57961ShJ;
        this.A05 = c58113Sjn;
        this.A02 = AnonymousClass001.A0W();
        this.A03 = AnonymousClass001.A14();
    }

    public final void A00(MailboxThreadSourceKey mailboxThreadSourceKey, long j) {
        C65054Vlt.A13(mailboxThreadSourceKey);
        synchronized (this.A02) {
            AMS ams = (AMS) this.A03.get(mailboxThreadSourceKey);
            if (ams != null && ams.A07 == j) {
                ams.A02 = true;
                ams.A03(C5N8.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
            }
        }
    }

    public final void A01(MailboxThreadSourceKey mailboxThreadSourceKey, Integer num, int i, long j) {
        String str;
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        synchronized (this.A02) {
            AMS ams = (AMS) this.A03.get(mailboxThreadSourceKey);
            if (ams != null && ams.A07 == j) {
                ams.A01 = true;
                if (ams.A03("load_completed")) {
                    ams.A09.A01.markerAnnotate(443819838, ams.A06, "cue_count", i);
                    if (num != null) {
                        int intValue = num.intValue();
                        if (intValue == 0) {
                            str = "network";
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
                        }
                        ams.A01("load_source", str);
                    }
                }
            }
        }
    }

    public final void A02(MailboxThreadSourceKey mailboxThreadSourceKey, Integer num, long j) {
        synchronized (this.A02) {
            HashMap hashMap = this.A03;
            AMS ams = (AMS) hashMap.get(mailboxThreadSourceKey);
            if (ams != null && ams.A07 == j) {
                hashMap.remove(mailboxThreadSourceKey);
                ams.A00(num, (short) 4);
            }
        }
    }

    public final void A03(MailboxThreadSourceKey mailboxThreadSourceKey, Integer num, long j) {
        short s;
        synchronized (this.A02) {
            HashMap hashMap = this.A03;
            AMS ams = (AMS) hashMap.get(mailboxThreadSourceKey);
            if (ams != null && ams.A07 == j) {
                hashMap.remove(mailboxThreadSourceKey);
                if (ams.A03 || ams.A01) {
                    s = 2;
                } else {
                    s = 4;
                    if (ams.A02) {
                        s = 3;
                    }
                }
                ams.A00(num, s);
            }
        }
    }

    @NeverInline
    public final void A04(MailboxThreadSourceKey mailboxThreadSourceKey, Integer num, long j) {
        synchronized (this.A02) {
            AMS ams = (AMS) this.A03.get(mailboxThreadSourceKey);
            if (ams != null && ams.A07 == j && !ams.A03) {
                ams.A00 = num;
            }
        }
    }
}
