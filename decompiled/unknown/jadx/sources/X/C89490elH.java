package X;

import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.socialcues.plugins.threaddetails.SocialCuesThreadSettingsData;
import com.facebook.user.model.User;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.elH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89490elH implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadSettingsSocialCuesFetch A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ C86590dsJ A03;
    public final /* synthetic */ SocialCuesThreadSettingsData A04;
    public final /* synthetic */ User A05;
    public final /* synthetic */ InterfaceC91481fLg A06;
    public final /* synthetic */ boolean A07;

    public C89490elH(ThreadSettingsSocialCuesFetch threadSettingsSocialCuesFetch, ThreadSummary threadSummary, C86590dsJ c86590dsJ, SocialCuesThreadSettingsData socialCuesThreadSettingsData, User user, InterfaceC91481fLg interfaceC91481fLg, int i, boolean z) {
        this.A04 = socialCuesThreadSettingsData;
        this.A01 = threadSettingsSocialCuesFetch;
        this.A06 = interfaceC91481fLg;
        this.A00 = i;
        this.A03 = c86590dsJ;
        this.A07 = z;
        this.A02 = threadSummary;
        this.A05 = user;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        SocialCuesThreadSettingsData.A00(this.A01, this.A06);
        SocialCuesThreadSettingsData socialCuesThreadSettingsData = this.A04;
        int i = this.A00;
        C86590dsJ c86590dsJ = this.A03;
        synchronized (socialCuesThreadSettingsData) {
            if (i == socialCuesThreadSettingsData.A07.get() && !socialCuesThreadSettingsData.A06.get()) {
                EnumC84122dB3 enumC84122dB3 = EnumC84122dB3.A04;
                String str = c86590dsJ.A02;
                boolean z = c86590dsJ.A03;
                C65054Vlt.A13(str);
                if (AnonymousClass316.A00(socialCuesThreadSettingsData.A08, c86590dsJ, C86590dsJ.A00(null, enumC84122dB3, str, z ? 1 : 0))) {
                    socialCuesThreadSettingsData.A05.A00(enumC84122dB3, "social_cues");
                }
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        SocialCuesThreadSettingsData.A00(this.A01, this.A06);
        SocialCuesThreadSettingsData socialCuesThreadSettingsData = this.A04;
        int i = this.A00;
        C86590dsJ c86590dsJ = this.A03;
        boolean z = this.A07;
        ThreadSummary threadSummary = this.A02;
        User user = this.A05;
        synchronized (socialCuesThreadSettingsData) {
            if (i == socialCuesThreadSettingsData.A07.get() && !socialCuesThreadSettingsData.A06.get()) {
                EnumC84122dB3 enumC84122dB3 = list.isEmpty() ? EnumC84122dB3.A03 : EnumC84122dB3.A05;
                KE6 A00 = socialCuesThreadSettingsData.A04.A00(list);
                String str = c86590dsJ.A02;
                boolean z2 = c86590dsJ.A03;
                C65054Vlt.A13(str);
                C86590dsJ A002 = C86590dsJ.A00(A00, enumC84122dB3, str, z2 ? 1 : 0);
                AtomicReference atomicReference = socialCuesThreadSettingsData.A08;
                if (AnonymousClass316.A00(atomicReference, c86590dsJ, A002)) {
                    if (z != SocialCuesThreadSettingsData.A01(socialCuesThreadSettingsData)) {
                        AnonymousClass316.A00(atomicReference, A002, null);
                        socialCuesThreadSettingsData.A02(threadSummary, user);
                    } else {
                        C107079kX5 c107079kX5 = socialCuesThreadSettingsData.A05;
                        c107079kX5.A01(A00, "social_cues");
                        c107079kX5.A00(enumC84122dB3, "social_cues");
                    }
                }
            }
        }
    }
}
