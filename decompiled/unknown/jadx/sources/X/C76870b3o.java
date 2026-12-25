package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.authenticity.idv.upload.AuthenticityUploadsMethod$Params;
import com.facebook.authenticity.idv.upload.GraphApiUploadWithRetriesMethod$upload$1;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76870b3o implements InterfaceC80491c4p {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C3F1 A05;
    public C3F1 A06;
    public InterfaceC27704DxS A07;

    @Override // X.InterfaceC80491c4p
    public void Gnl(C74518aBh c74518aBh) {
        String str = c74518aBh.A03;
        String str2 = c74518aBh.A05;
        String A0W = AbstractC213619x.A0W();
        String str3 = c74518aBh.A07;
        boolean z = !"MEDIUM_ENRICHMENT_NATIVE".equals(str3);
        String str4 = c74518aBh.A04;
        Long l = c74518aBh.A02;
        AuthenticityUploadsMethod$Params authenticityUploadsMethod$Params = new AuthenticityUploadsMethod$Params();
        authenticityUploadsMethod$Params.A02 = str;
        authenticityUploadsMethod$Params.A00 = 0L;
        authenticityUploadsMethod$Params.A03 = str2;
        authenticityUploadsMethod$Params.A05 = A0W;
        authenticityUploadsMethod$Params.A0C = z;
        authenticityUploadsMethod$Params.A0D = false;
        authenticityUploadsMethod$Params.A0A = str3;
        authenticityUploadsMethod$Params.A08 = str4;
        authenticityUploadsMethod$Params.A09 = null;
        authenticityUploadsMethod$Params.A04 = null;
        authenticityUploadsMethod$Params.A01 = l;
        authenticityUploadsMethod$Params.A0B = null;
        authenticityUploadsMethod$Params.A06 = null;
        authenticityUploadsMethod$Params.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SmartCaptureQpl smartCaptureQpl = (SmartCaptureQpl) this.A03.DrS();
        String str5 = c74518aBh.A05;
        String str6 = c74518aBh.A06;
        String str7 = c74518aBh.A04;
        String str8 = c74518aBh.A07;
        smartCaptureQpl.scpUploadStart("graph_api", str5, str6, str7, str8);
        C1FN.A07(new GraphApiUploadWithRetriesMethod$upload$1(authenticityUploadsMethod$Params, this, c74518aBh, null, "MEDIUM_ENRICHMENT_NATIVE".equals(str8)), this.A07);
    }
}
