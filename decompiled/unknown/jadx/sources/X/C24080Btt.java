package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24080Btt implements C1KN {
    public boolean A00;
    public final FbUserSession A01;
    public final InterfaceC163668Dz A04;
    public final C13Y A03 = AbstractC23094Bac.A0B();
    public final C13Y A02 = AbstractC23094Bac.A0D();

    @NeverInline
    public C24080Btt(FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A04 = interfaceC163668Dz;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessageAsPageBottomSheetForUnjoinedChannelEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadSummary threadSummary;
        Capabilities capabilities;
        String str2;
        ImmutableList immutableList;
        ThreadParticipant threadParticipant;
        ParticipantInfo participantInfo;
        SecretString secretString;
        String str3;
        ThreadParticipant threadParticipant2;
        ParticipantInfo participantInfo2;
        SecretString secretString2;
        String str4;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        if (!str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00 = false;
            return;
        }
        OnNewLoaderResult onNewLoaderResult = (OnNewLoaderResult) interfaceC85054Lj;
        if (this.A00 || (threadSummary = onNewLoaderResult.A00.A03) == null || !AbstractC53152nE.A09(threadSummary) || (capabilities = threadSummary.A0z) == null || capabilities.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER) != A1N || !MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645008488167L) || (str2 = threadSummary.A1o) == null || (immutableList = threadSummary.A17) == null || (threadParticipant = (ThreadParticipant) AbstractC65056Vlv.A0k(C139576yY.A00(immutableList))) == null || (participantInfo = threadParticipant.A05) == null || (secretString = participantInfo.A09) == null || (str3 = secretString.A00) == null || (threadParticipant2 = (ThreadParticipant) AbstractC65056Vlv.A0k(C139576yY.A00(immutableList))) == null || (participantInfo2 = threadParticipant2.A05) == null || (secretString2 = participantInfo2.A0B) == null || (str4 = secretString2.A00) == null) {
            return;
        }
        long j = threadSummary.A0f.A04;
        ((C20827ALs) AbstractC213519w.A0l(this.A02)).A0N(this.A01, C0PC.A0Y, j, false);
        AbstractC213519w.A16(this.A03).execute(new Dk7(this, str3, str2, str4, j));
        this.A00 = A1N;
    }
}
