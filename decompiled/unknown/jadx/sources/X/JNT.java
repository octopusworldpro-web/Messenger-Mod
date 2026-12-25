package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.nativepagereply.keyboard.topsheet.model.BusinessInboxComposerTopSheetOpenParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JNT implements InterfaceC44596MeV {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C35944ITk A03;
    public final /* synthetic */ C194119gl A04;
    public final /* synthetic */ DtX A05;
    public final /* synthetic */ MigColorScheme A06;

    public JNT(Context context, FbUserSession fbUserSession, C35944ITk c35944ITk, C194119gl c194119gl, DtX dtX, MigColorScheme migColorScheme, long j) {
        this.A05 = dtX;
        this.A03 = c35944ITk;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A01 = context;
        this.A04 = c194119gl;
        this.A06 = migColorScheme;
    }

    @Override // X.InterfaceC44596MeV
    public void F3P(boolean z, Integer num) {
        if (z) {
            FbUserSession fbUserSession = this.A02;
            DtX dtX = this.A05;
            SAYTTopSheetContainerImplementation.A00(this.A01, fbUserSession, this.A04, dtX, this.A06);
        }
    }

    @Override // X.InterfaceC44596MeV
    public void Fit(ReplyEntry replyEntry) {
        C65054Vlt.A14(replyEntry);
        if (replyEntry.A02 == null) {
            throw AnonymousClass001.A0R("catalog id must be not null");
        }
        String str = replyEntry.A07;
        if (str == null) {
            throw AnonymousClass001.A0R("PreviewImageUrl id must be not null");
        }
        String str2 = replyEntry.A0A;
        if (str2 == null) {
            throw AnonymousClass001.A0R("catalog title must be not null");
        }
        DtX dtX = this.A05;
        dtX.EK8("biim_suggest_as_you_type");
        this.A03.A06(this.A02, replyEntry.A09, this.A00);
        dtX.FtA(new BusinessInboxComposerTopSheetOpenParams(str, str2, this.A01.getString(2132039892)), C5N8.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        this.A04.A01();
    }
}
