package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.GwM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32504GwM {
    public final C13Y A00 = AbstractC32166Gq1.A0b();

    public static final void A00(C32504GwM c32504GwM, String str) {
        InterfaceC03780Iq AYK = ((InterfaceC09020eu) AbstractC213519w.A0l(c32504GwM.A00)).AYK(AnonymousClass001.A0M(), "server_thread_mapping", 456993403);
        AYK.ABl("rejection_reason", str);
        AYK.report();
    }

    public final void A01(int i, Exception exc) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A00)).AYJ("search_error", 456989572);
        C65054Vlt.A0r(AYJ);
        AYJ.ABj(AbstractC213419v.A00(255), i);
        AYJ.GHr(exc);
        AYJ.report();
    }

    public final void A02(Exception exc) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A00)).AYJ("search_error", 456989572);
        C65054Vlt.A0r(AYJ);
        AYJ.GHr(exc);
        AYJ.report();
    }

    public final void A03(String str, Exception exc) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A00)).AYJ(C5N8.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), 456990505);
        C65054Vlt.A0r(AYJ);
        AYJ.ABl("missing_pk", str);
        AYJ.GHr(exc);
        AYJ.report();
    }
}
