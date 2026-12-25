package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JZU implements Runnable {
    public static final String __redex_internal_original_name = "SyncConnectionHandler$1";
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ EnumC36350Iha A01;
    public final /* synthetic */ J2G A02;

    public JZU(CallerContext callerContext, EnumC36350Iha enumC36350Iha, J2G j2g) {
        this.A01 = enumC36350Iha;
        this.A00 = callerContext;
        this.A02 = j2g;
    }

    @Override // java.lang.Runnable
    public void run() {
        C36328IhC A01;
        try {
            J2G j2g = this.A02;
            EnumC36350Iha enumC36350Iha = this.A01;
            CallerContext callerContext = this.A00;
            synchronized (j2g) {
                C111115gD c111115gD = j2g.A08;
                Bundle A06 = AnonymousClass001.A06();
                A06.putSerializable("connectionFreshness", enumC36350Iha);
                AbstractC32166Gq1.A1H(A06, c111115gD);
                if (j2g instanceof C36283Ie7) {
                    C36283Ie7 c36283Ie7 = (C36283Ie7) j2g;
                    C4U9 A00 = C4U6.A00(A06, c36283Ie7.A00, callerContext, c36283Ie7.A01, C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), -1566908587);
                    A00.A0A = true;
                    A01 = C4U9.A00(A00, true);
                } else {
                    C36284Ie8 c36284Ie8 = (C36284Ie8) j2g;
                    C37527J7w c37527J7w = c36284Ie8.A06;
                    C4U9 A002 = C4U6.A00(A06, c36284Ie8.A01, callerContext, c36284Ie8.A03, C4NA.A00(55), 1277555120);
                    A002.A0A = true;
                    A01 = c37527J7w.A01(A002);
                }
                A01.A05(new JX1(j2g));
            }
        } catch (Exception unused) {
        }
    }
}
