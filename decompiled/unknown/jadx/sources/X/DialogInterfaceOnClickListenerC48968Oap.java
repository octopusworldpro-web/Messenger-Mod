package X;

import android.content.DialogInterface;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;

/* renamed from: X.Oap, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48968Oap implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public DialogInterfaceOnClickListenerC48968Oap(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        C48929OZx A06;
        EnumC47808Nt8 enumC47808Nt8;
        EnumC47808Nt8 enumC47808Nt82;
        EnumC47812NtC enumC47812NtC;
        C48292O3q c48292O3q;
        C48929OZx A062;
        switch (this.$t) {
            case 0:
                String str2 = this.A02;
                if (str2 != null && (A062 = WatchPartyLiveUpdatesBottomSheet.A06((WatchPartyLiveUpdatesBottomSheet) this.A01)) != null) {
                    A062.A07(EnumC47812NtC.A0m, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, EnumC47808Nt8.WP_MATCH_SELECTION_SHEET, str2, (java.util.Map) this.A00);
                }
                dialogInterface.dismiss();
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = (WatchPartyLiveUpdatesBottomSheet) this.A01;
                if (!watchPartyLiveUpdatesBottomSheet.isAdded() || (c48292O3q = watchPartyLiveUpdatesBottomSheet.A01) == null) {
                    return;
                }
                WatchPartyLiveUpdatesBottomSheet.A0E(watchPartyLiveUpdatesBottomSheet, c48292O3q);
                return;
            case 1:
                str = this.A02;
                if (str != null && (A06 = WatchPartyLiveUpdatesBottomSheet.A06((WatchPartyLiveUpdatesBottomSheet) this.A01)) != null) {
                    enumC47808Nt8 = EnumC47808Nt8.WP_CONFIRMATION_DIALOG;
                    enumC47808Nt82 = EnumC47808Nt8.WP_MATCH_SELECTION_SHEET;
                    enumC47812NtC = EnumC47812NtC.A0l;
                    break;
                }
                dialogInterface.dismiss();
            default:
                A06 = MwG.A01((MwG) this.A01);
                if (A06 != null) {
                    str = this.A02;
                    enumC47808Nt8 = EnumC47808Nt8.WP_CONFIRMATION_DIALOG;
                    enumC47808Nt82 = EnumC47808Nt8.WP_THREAD_DETAILS;
                    enumC47812NtC = EnumC47812NtC.A0t;
                    break;
                }
                dialogInterface.dismiss();
        }
        A06.A07(enumC47812NtC, null, enumC47808Nt8, enumC47808Nt82, str, (java.util.Map) this.A00);
        dialogInterface.dismiss();
    }
}
