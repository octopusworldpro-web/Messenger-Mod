package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.attachment.VideoData;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.DZz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26515DZz implements InterfaceC27456Dt3 {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ ImageAttachmentData A01;
    public final /* synthetic */ VideoData A02;
    public final /* synthetic */ C24118Buj A03;
    public final /* synthetic */ C23620Blg A04;
    public final /* synthetic */ C24047BtJ A05;

    public C26515DZz(InterfaceC65031VlT interfaceC65031VlT, ImageAttachmentData imageAttachmentData, VideoData videoData, C24118Buj c24118Buj, C23620Blg c23620Blg, C24047BtJ c24047BtJ) {
        this.A01 = imageAttachmentData;
        this.A00 = interfaceC65031VlT;
        this.A02 = videoData;
        this.A03 = c24118Buj;
        this.A05 = c24047BtJ;
        this.A04 = c23620Blg;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        C65054Vlt.A13(enumC24039BtB);
        ImageAttachmentData imageAttachmentData = this.A01;
        if (imageAttachmentData != null) {
            InterfaceC65031VlT interfaceC65031VlT = this.A00;
            C24118Buj c24118Buj = this.A03;
            if (this.A05 != null) {
                return C24118Buj.A07(interfaceC65031VlT, imageAttachmentData, c24118Buj, enumC24039BtB);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        VideoData videoData = this.A02;
        if (videoData == null) {
            C24118Buj c24118Buj2 = this.A03;
            C23620Blg c23620Blg = this.A04;
            if (c23620Blg != null) {
                return C24118Buj.A08(c24118Buj2, c23620Blg, enumC24039BtB);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C24118Buj c24118Buj3 = this.A03;
        FbUserSession fbUserSession = c24118Buj3.A00;
        C23468Bib c23468Bib = c24118Buj3.A03;
        InterfaceC23861Bq2 interfaceC23861Bq2 = c24118Buj3.A01;
        boolean z3 = c23468Bib.A03.A2N;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(C1Yw.A02, C2LC.A0f(97)), C2LC.A0f(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)), c24118Buj3, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(interfaceC23861Bq2);
        CP7 cp7 = new CP7();
        cp7.A01 = fbUserSession;
        cp7.A05 = c23468Bib;
        cp7.A04 = videoData;
        cp7.A03 = interfaceC23861Bq2;
        cp7.A00 = 0.6f;
        cp7.A06 = z3;
        cp7.A02 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cp7;
    }
}
