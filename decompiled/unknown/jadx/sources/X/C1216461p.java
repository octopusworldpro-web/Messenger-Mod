package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.model.PresenceItem;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.61p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1216461p {
    public final C13Y A01 = C57742wP.A02(17809);
    public final C13Y A00 = C57742wP.A02(262938);

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if ((r0.longValue() & 2147483648L) != 2147483648L) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, ImmutableList immutableList, Integer num, String str, java.util.Map map) {
        C65054Vlt.A17(immutableList, 2);
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        long j = 0;
        long j2 = 0;
        boolean z = false;
        while (it.hasNext()) {
            PresenceItem presenceItem = (PresenceItem) it.next();
            if (!z) {
                Long l = presenceItem.A03;
                if (l != null) {
                    z = true;
                }
                z = false;
            }
            if (presenceItem.A07) {
                j++;
            } else if (presenceItem.A01 != -1) {
                j2++;
            }
        }
        map.put("activeUserInReceivedData", String.valueOf(j));
        map.put("inActiveUsersInReceivedData", String.valueOf(j2));
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C57452vn c57452vn = (C57452vn) DrS;
        String A00 = AnonymousClass619.A00(num);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_presence_update");
        if (A5e.isSampled()) {
            C65054Vlt.A0r(c57452vn.A00.DrS());
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312127421616918L)) {
                A5e.AA7("event_type", 6 - (z ? C0PC.A15 : C0PC.A0u).intValue() != 0 ? "realtime_update_received" : "batch_received");
                A5e.AA7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
                A5e.A8k("presence_data", map);
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                A5e.AA7("gateway", A00.toLowerCase(locale));
                A5e.Eg3();
            }
        }
        if (num == C0PC.A01 || num == C0PC.A0C) {
            AbstractC213619x.A1O(this.A00);
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("presence_bladerunner_migration_client");
            if (A5e2.isSampled() && str != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36313334307429026L, false)) {
                A5e2.AA7("event_id", str);
                A5e2.AA7("experiment_cohort", A00);
                A5e2.A8i("active_counts", Long.valueOf(j));
                A5e2.A8i("recently_active_counts", Long.valueOf(j2));
                A5e2.AA7(TraceFieldType.AdhocEventName, "PRESENCE_UPDATE_RECEIVED");
                A5e2.Eg3();
            }
        }
    }
}
