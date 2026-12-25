package X;

import android.content.SharedPreferences;

/* renamed from: X.gPx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94777gPx extends gQ6 {
    public long A00;
    public SharedPreferences A01;
    public C97730hMT A02;
    public long A03;

    public final long A0N() {
        C97080h8b.A00();
        A0M();
        long j = this.A03;
        if (j != 0) {
            return j;
        }
        long j2 = this.A01.getLong("first_run", 0L);
        if (j2 == 0) {
            j2 = System.currentTimeMillis();
            SharedPreferences.Editor edit = this.A01.edit();
            edit.putLong("first_run", j2);
            if (!edit.commit()) {
                AbstractC98275hcn.A0C(this, "Failed to commit first run time", 5);
            }
        }
        this.A03 = j2;
        return j2;
    }

    public final long A0O() {
        C97080h8b.A00();
        A0M();
        long j = this.A00;
        if (j != -1) {
            return j;
        }
        long j2 = this.A01.getLong("last_dispatch", 0L);
        this.A00 = j2;
        return j2;
    }
}
