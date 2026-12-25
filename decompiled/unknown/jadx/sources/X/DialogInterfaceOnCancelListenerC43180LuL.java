package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LuL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnCancelListenerC43180LuL implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnCancelListenerC43180LuL(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                Qv8 qv8 = (Qv8) this.A01;
                PTU ptu = (PTU) this.A00;
                qv8.A02 = null;
                qv8.A03 = null;
                ((AnonymousClass221) AbstractC21971Cx.A05(ptu, 17194)).A03(qv8.A0D);
                return;
            case 1:
                C20798AKm c20798AKm = (C20798AKm) this.A01;
                Lb5 lb5 = c20798AKm.A01;
                if (lb5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Lb5.A00(EnumC41856L7u.A02, lb5);
                c20798AKm.A00 = null;
                return;
            case 2:
                ((C42607LgZ) ((M19) this.A01).A00.DrS()).A00();
                return;
            case 3:
                Lf6 lf6 = (Lf6) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                String str = lf6.A04;
                long j = threadSummary.A0f.A04;
                if (AbstractC53152nE.A08(threadSummary)) {
                    String str2 = "thread_details";
                    switch (str.hashCode()) {
                        case -855114483:
                            if (!str.equals("thread_details")) {
                                return;
                            }
                            AbstractC213619x.A1O(lf6.A03);
                            fbUserSession = lf6.A00;
                            C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 2, 108, 50, C23132Bbd.A00(str2));
                            return;
                        case -784302711:
                            if (str.equals("delete_thread_dialog")) {
                                AbstractC213619x.A1O(lf6.A03);
                                fbUserSession = lf6.A00;
                                str2 = "channel_delete_dialog";
                                C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 2, 108, 50, C23132Bbd.A00(str2));
                                return;
                            }
                            return;
                        case -348845384:
                            if (!str.equals("thread_settings")) {
                                return;
                            }
                            AbstractC213619x.A1O(lf6.A03);
                            fbUserSession = lf6.A00;
                            C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 2, 108, 50, C23132Bbd.A00(str2));
                            return;
                        case 1930819188:
                            if (str.equals("thread_menu")) {
                                AbstractC213619x.A1O(lf6.A03);
                                fbUserSession = lf6.A00;
                                str2 = "long_press_menu";
                                C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 2, 108, 50, C23132Bbd.A00(str2));
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
            case 4:
                C1406971h c1406971h = (C1406971h) this.A01;
                C1406971h.A00(c1406971h);
                C37544J9r.A00(c1406971h.A04, "block_dialog_cancel", c1406971h.A01, C5NB.A0E((User) this.A00));
                return;
            case 5:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                C44084MPv.A00.post(new RunnableC44159MSs((C65456Vsu) this.A00, interfaceC80464c4N));
                return;
            default:
                C65404Vs3.A04((InterfaceC71458Yip) this.A00, (C8P1) this.A01).A06();
                return;
        }
    }
}
