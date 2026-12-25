package X;

import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.ResultReceiver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.universallinks.receiver.InstallReferrerFetchJobIntentService;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Re0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55470Re0 implements InterfaceC57436SWf {
    public final /* synthetic */ AbstractC54371QvD A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InstallReferrerFetchJobIntentService A02;

    public C55470Re0(AbstractC54371QvD abstractC54371QvD, FbUserSession fbUserSession, InstallReferrerFetchJobIntentService installReferrerFetchJobIntentService) {
        this.A02 = installReferrerFetchJobIntentService;
        this.A01 = fbUserSession;
        this.A00 = abstractC54371QvD;
    }

    @Override // X.InterfaceC57436SWf
    public void FGr() {
    }

    @Override // X.InterfaceC57436SWf
    public void FGs(int i) {
        C54873R9q c54873R9q;
        if (i != 0) {
            if (i == 2) {
                InstallReferrerFetchJobIntentService.A04(this.A02);
                return;
            }
            return;
        }
        InstallReferrerFetchJobIntentService installReferrerFetchJobIntentService = this.A02;
        AbstractC54371QvD abstractC54371QvD = this.A00;
        try {
            C54069QpL A00 = abstractC54371QvD.A00();
            String string = A00.A00.getString("install_referrer");
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            if (string != null && string.length() != 0) {
                android.net.Uri build = new Uri.Builder().encodedQuery(android.net.Uri.decode(string)).build();
                Iterator<String> it = build.getQueryParameterNames().iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    String queryParameter = build.getQueryParameter(A0p);
                    if (queryParameter != null) {
                        A16.put(A0p, queryParameter);
                    }
                }
            }
            ImmutableMap A0H = AbstractC213619x.A0H(A16);
            A00.A00.getLong(AbstractC71802Yof.A00(98));
            Bundle bundle = A00.A00;
            String A002 = AbstractC71802Yof.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
            bundle.getLong(A002);
            new C54872R9p();
            C54873R9q c54873R9q2 = installReferrerFetchJobIntentService.A01;
            if (c54873R9q2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC57802wV.A02(131075);
            AbstractC166118Or.A0R(c54873R9q2.A00).markerEnd(22749031, (short) 2);
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("extra_referrer_uri", AbstractC166108Oq.A0z(A0H, "utm_campaign"));
            A06.putString("extra_result_deferred_deep_link", AbstractC166108Oq.A0z(A0H, "target_uri"));
            A06.putString("extra_result_send_source", AbstractC166108Oq.A0z(A0H, "send_source"));
            A06.putLong("extra_result_referrer_click_timestamp", A00.A00.getLong(A002));
            ResultReceiver resultReceiver = installReferrerFetchJobIntentService.A00;
            if (resultReceiver == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            resultReceiver.send(-1, A06);
            C52615Q2d c52615Q2d = (C52615Q2d) abstractC54371QvD;
            c52615Q2d.A00 = 3;
            ServiceConnection serviceConnection = c52615Q2d.A02;
            if (serviceConnection != null) {
                c52615Q2d.A01.unbindService(serviceConnection);
                c52615Q2d.A02 = null;
            }
            c52615Q2d.A03 = null;
            InstallReferrerFetchJobIntentService.A04(installReferrerFetchJobIntentService);
        } catch (RemoteException unused) {
            c54873R9q = installReferrerFetchJobIntentService.A01;
            if (c54873R9q == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC166118Or.A0R(c54873R9q.A00).markerEnd(22749031, (short) 3);
        } catch (RuntimeException unused2) {
            c54873R9q = installReferrerFetchJobIntentService.A01;
            if (c54873R9q == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC166118Or.A0R(c54873R9q.A00).markerEnd(22749031, (short) 3);
        }
    }
}
