package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;

/* renamed from: X.3kQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72103kQ {
    public static final void A00(Context context, EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, String str) {
        Intent A03 = C1A0.A03(C4NA.A00(17));
        A03.putExtra("show_inbox", true);
        A03.putExtra("note_creators", "__note_create__");
        A03.putExtra("note_creation_entrypoint", msgrNoteEntryPoint);
        if (str != null) {
            A03.putExtra("note_creation_entrypoint_override", str);
        }
        if (enumC178188qO != null) {
            A03.putExtra("note_creation_original_entrypoint", enumC178188qO);
        }
        A03.putExtra("note_creation_has_button_type", true);
        if (enumC51982lA != null) {
            A03.putExtra("note_creation_button_type", enumC51982lA);
        }
        AbstractC213819z.A0n(context, A03);
    }

    public static final void A01(Context context, EnumC95411gcr enumC95411gcr, String str, String str2) {
        C65054Vlt.A13(context);
        Intent A03 = C1A0.A03(C4NA.A00(17));
        A03.putExtra("show_inbox", true);
        A03.putExtra("note_creators", str2);
        A03.putExtra("note_id", str);
        if (enumC95411gcr != null) {
            A03.putExtra(C4NA.A00(64), enumC95411gcr);
        }
        AbstractC213819z.A0n(context, A03);
    }
}
