package X;

import android.app.job.JobParameters;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.app.background.msys.MsysBackgroundSyncService;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bBM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77312bBM implements NotificationCenterInternal.NotificationCallbackInternal, InterfaceC85134Lr {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C77312bBM(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r1.getLong("job_reschedule") != 1) goto L15;
     */
    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        FbUserSession fbUserSession;
        String str2;
        MsysBackgroundSyncService msysBackgroundSyncService;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (ThreadKey.A0u(threadKey) && threadKey.A1l()) {
                    Object obj = map != null ? map.get("OpenThreadId") : null;
                    Number number = obj instanceof Long ? (Number) obj : null;
                    if (number == null) {
                        C15700sj.A0E("InvalidSendsEventHandler", C0PJ.A0q("received notification ", str, " with missing or invalid OpenThreadId"));
                        fbUserSession = ((AKO) this.A01).A02;
                        str2 = "Missing or invalid OpenThreadId in payload";
                    } else {
                        long j = threadKey.A02;
                        if (number.longValue() == j) {
                            C0BB A00 = C0BB.A00();
                            C65054Vlt.A0r(A00);
                            String A0Z = C0PJ.A0Z(AbstractC32164Gpz.A00(23), j, C5N8.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A0Z);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            Intent flags = new Intent("android.intent.action.VIEW", uri).setFlags(268468224);
                            C65054Vlt.A0r(flags);
                            C0BJ A05 = A00.A05();
                            AKO ako = (AKO) this.A01;
                            A05.A0A(ako.A01, flags);
                            C189979Yc.A09(ako.A02, threadKey, null, true);
                            return;
                        }
                        C15700sj.A0E("InvalidSendsEventHandler", AnonymousClass002.A0M(threadKey, " for mismatched threadKey:", AnonymousClass001.A0y("received notification ", str)));
                        fbUserSession = ((AKO) this.A01).A02;
                        StringBuilder A0v = AnonymousClass001.A0v(number, "Threadkey mismatch.[openThreadIdNumber(");
                        A0v.append(") != threadKey.otherUserId(");
                        A0v.append(j);
                        str2 = AnonymousClass001.A0k(")]", A0v);
                    }
                } else {
                    StringBuilder A0y = AnonymousClass001.A0y("received notification: ", str);
                    A0y.append(" for threadKey:");
                    A0y.append(threadKey);
                    C15700sj.A0F("InvalidSendsEventHandler", AnonymousClass001.A0k(" not supporting redirect to e2ee", A0y));
                    fbUserSession = ((AKO) this.A01).A02;
                    str2 = "threadKey is not 1:1 open thread";
                }
                C189979Yc.A09(fbUserSession, threadKey, str2, false);
                return;
            case 1:
                if (map != null) {
                    Object obj2 = map.get("MSCStatusUpdateDatabaseIdUserInfoKey");
                    Number number2 = obj2 instanceof Integer ? (Number) obj2 : null;
                    Object obj3 = map.get("MSCStatusUpdateSyncStatusUserInfoKey");
                    Number number3 = obj3 instanceof Integer ? (Number) obj3 : null;
                    if (number2 != null && number2.intValue() == 1 && number3 != null && number3.intValue() == 2) {
                        msysBackgroundSyncService = (MsysBackgroundSyncService) this.A01;
                        msysBackgroundSyncService.A05.set(true);
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            default:
                if (map != null) {
                    msysBackgroundSyncService = (MsysBackgroundSyncService) this.A01;
                    msysBackgroundSyncService.A06.set(true);
                    break;
                } else {
                    return;
                }
        }
        JobParameters jobParameters = (JobParameters) this.A00;
        if (msysBackgroundSyncService.A05.get() && msysBackgroundSyncService.A06.get()) {
            boolean z = (jobParameters == null || (r1 = jobParameters.getExtras()) == null) ? false : true;
            MsysBackgroundSyncService.A00(msysBackgroundSyncService);
            msysBackgroundSyncService.jobFinished(jobParameters, z);
        }
    }
}
