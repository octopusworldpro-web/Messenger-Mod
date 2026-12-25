package X;

import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class JYC implements Runnable {
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl$numberOfUnseenMissedCalls$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ JHf A01;

    public JYC(FbUserSession fbUserSession, JHf jHf) {
        this.A01 = jHf;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JHf jHf = this.A01;
        AtomicBoolean atomicBoolean = jHf.A07;
        if (atomicBoolean.getAndSet(true)) {
            return;
        }
        try {
            int[] iArr = JHf.A08;
            int i = 0;
            ((C22131Ds) jHf.A03.DrS()).A08("Recent Calls DB accessed from UI Thread");
            SQLiteDatabase A01 = JHf.A01();
            if (A01 == null || !A01.isOpen()) {
                C15700sj.A02(JHf.class, "Unable to acquire db for getNumberOfUnseenOrUnplayedCallLogsInternal");
            } else {
                StringBuilder A0s = AnonymousClass001.A0s();
                do {
                    A0s.append(iArr[i]);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    i++;
                } while (i < 3);
                A0s.append(iArr[3]);
                Cursor rawQuery = A01.rawQuery(C0PJ.A0q("select count(seen_or_played) from user_table where ( seen_or_played = 0 and (call_role = 2 or ( call_state = 2 and call_role = 4))) and call_type in (", A0s.toString(), ")"), null);
                C65054Vlt.A0r(rawQuery);
                try {
                    r2 = rawQuery.moveToFirst() ? rawQuery.getInt(0) : 0;
                    rawQuery.close();
                } catch (Throwable th) {
                    rawQuery.close();
                    throw th;
                }
            }
            synchronized (jHf.A06) {
                try {
                    if (r2 != jHf.A00) {
                        jHf.A00 = r2;
                        J0I j0i = jHf.A05;
                        Intent A08 = C4NB.A08();
                        A08.setAction("com.facebook.rtc.fbwebrtc.CALL_LOG_BADGE_UPDATED");
                        j0i.A00.GEI(A08);
                    }
                } finally {
                }
            }
        } finally {
            atomicBoolean.set(false);
        }
    }
}
