package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OQb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48801OQb {
    public final C13Y A00;
    public final AbstractC06590Wk A01;

    public C48801OQb(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        this.A01 = abstractC06590Wk;
        this.A00 = AbstractC45134MnD.A0I();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r4.A0D != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C5V5 c5v5, FbUserSession fbUserSession, C48801OQb c48801OQb, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        PVA pva = (PVA) AbstractC21971Cx.A06(fbUserSession, 196855);
        AbstractC45135MnE.A0W(fbUserSession).A07();
        AbstractC06590Wk abstractC06590Wk = c48801OQb.A01;
        boolean z2 = abstractC06590Wk.A0a("MsgrQuicksnapArchiveFragment") == null;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c48801OQb.A00), 72343918036008120L)) {
            if (z2) {
                if (z || str.equals(AbstractC65047Vll.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER))) {
                    pva.Gez(str);
                }
            }
            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = new MsgrQuicksnapArchiveGridFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("viewer_session_id", str2);
            A06.putString("quicksnap_archive_entry_point", str);
            A06.putBoolean("quicksnap_archive_hosted_by_composer", z);
            if (str3 != null) {
                A06.putString("quicksnap_archive_open_card_archive_id", str3);
                AbstractC23094Bac.A1H(A06, c5v5, "quicksnap_archive_open_card_entrypoint");
            }
            msgrQuicksnapArchiveGridFragment.setArguments(A06);
            if (z2) {
                return false;
            }
            KDE.A0b(msgrQuicksnapArchiveGridFragment, abstractC06590Wk, "MsgrQuicksnapArchiveFragment");
            return true;
        }
        pva.Gey(str);
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = new MsgrQuicksnapArchiveGridFragment();
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("viewer_session_id", str2);
        A062.putString("quicksnap_archive_entry_point", str);
        A062.putBoolean("quicksnap_archive_hosted_by_composer", z);
        if (str3 != null) {
        }
        msgrQuicksnapArchiveGridFragment2.setArguments(A062);
        if (z2) {
        }
    }
}
