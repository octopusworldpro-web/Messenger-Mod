package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class OMC {
    public final long A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public OMC(ThreadKey threadKey, String str, String str2, long j, boolean z) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        this.A01 = threadKey;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = z;
        this.A00 = j;
    }

    public final Bundle A00(String str) {
        Bundle A06 = AnonymousClass001.A06();
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("caller_user_id", str);
        A062.putString("thread_key", this.A01.toString());
        A062.putString("household_id", this.A02);
        A062.putString("widget_data_id", this.A03);
        A062.putBoolean("dashboard_loaded", this.A04);
        A062.putLong("content_generation", this.A00);
        A06.putBundle("homebase_calendar_navigation", A062);
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMC) {
                OMC omc = (OMC) obj;
                if (!this.A01.equals(omc.A01) || !this.A02.equals(omc.A02) || !C65054Vlt.areEqual(this.A03, omc.A03) || this.A04 != omc.A04 || this.A00 != omc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A04, (AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A03)) * 31));
    }
}
