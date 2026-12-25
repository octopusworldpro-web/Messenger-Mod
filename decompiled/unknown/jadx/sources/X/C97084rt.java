package X;

import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97084rt {
    public volatile ThreadViewColorScheme A00;
    public volatile ThreadViewColorScheme A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadViewColorScheme A00() {
        ThreadViewColorScheme threadViewColorScheme;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
        if (this.A00 != null) {
            ThreadViewColorScheme threadViewColorScheme2 = this.A00;
            MigColorScheme migColorScheme2 = threadViewColorScheme2 != null ? threadViewColorScheme2.A0G : null;
            if (migColorScheme != null) {
            }
            threadViewColorScheme = this.A00;
            if (threadViewColorScheme == null) {
                return threadViewColorScheme;
            }
            throw AnonymousClass001.A0Q();
        }
        if (migColorScheme == null) {
            throw AbstractC213819z.A0R("migColorScheme");
        }
        int D1u = migColorScheme.D1u();
        int CVK = migColorScheme.CVK();
        int CVK2 = migColorScheme.CVK();
        int CVK3 = migColorScheme.CVK();
        int DLm = migColorScheme.DLm();
        int DbD = migColorScheme.DbD();
        this.A00 = new ThreadViewColorScheme(migColorScheme, "DARK_SCHEME", D1u, 2132344974, AbstractC02400Cf.A01(migColorScheme.DbD(), migColorScheme.GAC(EnumC34091pM.A0H)), C21M.A05(migColorScheme.DKd(), migColorScheme.DbD()), C21M.A05(migColorScheme.D0E(), migColorScheme.DbD()), CVK3, CVK, 1476395007, DLm, DbD, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, migColorScheme.DzZ(), migColorScheme.BI7(), 2132542923, CVK2);
        threadViewColorScheme = this.A00;
        if (threadViewColorScheme == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadViewColorScheme A01() {
        ThreadViewColorScheme threadViewColorScheme;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
        if (this.A01 != null) {
            ThreadViewColorScheme threadViewColorScheme2 = this.A01;
            MigColorScheme migColorScheme2 = threadViewColorScheme2 != null ? threadViewColorScheme2.A0G : null;
            if (migColorScheme != null) {
            }
            threadViewColorScheme = this.A01;
            if (threadViewColorScheme == null) {
                return threadViewColorScheme;
            }
            throw AnonymousClass001.A0Q();
        }
        if (migColorScheme == null) {
            throw AbstractC213819z.A0R("migColorScheme");
        }
        int D1u = migColorScheme.D1u();
        int CVK = migColorScheme.CVK();
        int CVK2 = migColorScheme.CVK();
        int CVK3 = migColorScheme.CVK();
        int DLm = migColorScheme.DLm();
        int DbD = migColorScheme.DbD();
        this.A01 = new ThreadViewColorScheme(migColorScheme, "LIGHT_SCHEME", D1u, 2132345203, C2v2.A00(migColorScheme, migColorScheme.DbD()), C21M.A05(migColorScheme.DKd(), migColorScheme.DbD()), C21M.A05(migColorScheme.D0E(), migColorScheme.DbD()), CVK3, CVK, 855638016, DLm, DbD, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, migColorScheme.BI7(), migColorScheme.DzZ(), 2132542922, CVK2);
        threadViewColorScheme = this.A01;
        if (threadViewColorScheme == null) {
        }
    }
}
