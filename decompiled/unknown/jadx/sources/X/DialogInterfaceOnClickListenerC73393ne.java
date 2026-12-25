package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Collection;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class DialogInterfaceOnClickListenerC73393ne implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public DialogInterfaceOnClickListenerC73393ne(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                ((Function1) this.A00).invoke(EnumC66991WjH.A02);
                ((Runnable) this.A01).run();
                break;
            case 1:
                VoiceSwitchConsentDialogImplementation voiceSwitchConsentDialogImplementation = (VoiceSwitchConsentDialogImplementation) this.A01;
                AbstractC213519w.A0l(voiceSwitchConsentDialogImplementation.A02);
                KDJ.A0A(voiceSwitchConsentDialogImplementation.A01, AbstractC23093Bab.A0p(((ThreadSummary) this.A00).A0f), SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, 3, KDJ.A00());
                VoiceSwitchConsentDialogImplementation.A00(voiceSwitchConsentDialogImplementation);
                break;
            case 2:
                VoiceSwitchConsentDialogImplementation voiceSwitchConsentDialogImplementation2 = (VoiceSwitchConsentDialogImplementation) this.A01;
                AbstractC213519w.A0l(voiceSwitchConsentDialogImplementation2.A02);
                KDJ.A0A(voiceSwitchConsentDialogImplementation2.A01, AbstractC23093Bab.A0p(((ThreadSummary) this.A00).A0f), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 3, KDJ.A00());
                VoiceSwitchConsentDialogImplementation.A00(voiceSwitchConsentDialogImplementation2);
                AbstractC213619x.A1M(AbstractC213819z.A0F(VoiceSwitchConsentDialogImplementation.A07), C1ES.A1H, true);
                break;
            case 3:
                C65054Vlt.A13(dialogInterface);
                VoiceSwitchConsentDialogImplementation voiceSwitchConsentDialogImplementation3 = (VoiceSwitchConsentDialogImplementation) this.A01;
                AbstractC213519w.A0l(voiceSwitchConsentDialogImplementation3.A02);
                KDJ.A0A(voiceSwitchConsentDialogImplementation3.A01, AbstractC23093Bab.A0p(((ThreadSummary) this.A00).A0f), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 3, KDJ.A00());
                dialogInterface.dismiss();
                break;
            case 4:
                ((DGC) this.A01).A03.A03().A0A((Context) this.A00, new Intent("android.settings.INTERNAL_STORAGE_SETTINGS"));
                break;
            case 5:
                dialogInterface.dismiss();
                C131656jv c131656jv = C131656jv.A00;
                InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) this.A01;
                long j = InboxMultiSelectEventHandler.A0A;
                FbUserSession fbUserSession = inboxMultiSelectEventHandler.A04;
                C3WA c3wa = C3WA.A03;
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                c131656jv.A05(fbUserSession, c3wa, abstractCollection.size());
                ((DeleteThreadsHelper) inboxMultiSelectEventHandler.A07.DrS()).A06(fbUserSession, new Z0w(abstractCollection, inboxMultiSelectEventHandler, 2), ImmutableList.copyOf((Collection) abstractCollection));
                break;
            default:
                ((C74E) ((C88704bx) this.A00).A04.DrS()).A07((Context) this.A01, "com.facebook.orca");
                break;
        }
    }
}
