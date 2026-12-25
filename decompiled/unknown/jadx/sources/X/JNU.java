package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.nativepagereply.keyboard.topsheet.model.BusinessInboxComposerTopSheetOpenParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JNU implements InterfaceC44596MeV {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C35944ITk A03;
    public final /* synthetic */ C194119gl A04;
    public final /* synthetic */ DtX A05;
    public final /* synthetic */ MigColorScheme A06;

    public JNU(Context context, FbUserSession fbUserSession, C35944ITk c35944ITk, C194119gl c194119gl, DtX dtX, MigColorScheme migColorScheme, long j) {
        this.A05 = dtX;
        this.A04 = c194119gl;
        this.A02 = fbUserSession;
        this.A03 = c35944ITk;
        this.A00 = j;
        this.A01 = context;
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
        String str;
        String str2;
        C65054Vlt.A14(replyEntry);
        DtX dtX = this.A05;
        dtX.GIO(replyEntry.A06);
        dtX.GJI();
        dtX.EK8("biim_suggest_as_you_type");
        C194119gl c194119gl = this.A04;
        FbUserSession fbUserSession = this.A02;
        c194119gl.A01();
        this.A03.A06(fbUserSession, replyEntry.A09, this.A00);
        String str3 = replyEntry.A07;
        if (str3 != null && (str = replyEntry.A04) != null && (str2 = replyEntry.A03) != null) {
            dtX.EK9();
            Context context = this.A01;
            dtX.FtA(new BusinessInboxComposerTopSheetOpenParams(str3, context.getString(2132029101), context.getString(2132029102)), C5N8.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
            ((C1415575j) dtX).A00.A1t();
            C200839uj c200839uj = new C200839uj();
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            c200839uj.A0H = uri;
            c200839uj.A0U = new MediaUploadResult(str2);
            c200839uj.A0R = EnumC135206qh.A0F;
            dtX.A7m(new MediaResource(c200839uj));
        }
        c194119gl.A01();
    }
}
