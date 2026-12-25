package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow;

/* renamed from: X.LyW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43333LyW implements View.OnClickListener {
    public final /* synthetic */ ThreadSettingsJobsProfileRow A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public ViewOnClickListenerC43333LyW(ThreadSettingsJobsProfileRow threadSettingsJobsProfileRow, String str, boolean z) {
        this.A00 = threadSettingsJobsProfileRow;
        this.A02 = z;
        this.A01 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-1914489402);
        ThreadSettingsJobsProfileRow threadSettingsJobsProfileRow = this.A00;
        long j = ThreadSettingsJobsProfileRow.A04;
        FbUserSession fbUserSession = threadSettingsJobsProfileRow.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_click");
        if (A5e.isSampled()) {
            KD9.A1G(A5e, "messenger_thread_details");
            A5e.AA7("uiComponent", this.A02 ? "marketplace_jobs_employer_profile_messenger_thread_details" : "messenger_jobs_seeker_profile_button");
            A5e.Eg3();
        }
        ((C42671Lho) threadSettingsJobsProfileRow.A02.DrS()).A02(fbUserSession, this.A02 ? C0PC.A01 : C0PC.A00, AbstractC23093Bab.A0p(threadSettingsJobsProfileRow.A03.A0f), this.A01, "messenger_thread_details");
        C07F.A0B(167721059, A05);
    }
}
