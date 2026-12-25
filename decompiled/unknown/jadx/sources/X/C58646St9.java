package X;

import android.graphics.Point;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;

/* renamed from: X.St9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58646St9 implements InterfaceC88944cQ {
    public final FbUserSession A00;
    public final VideoAttachmentData A01;

    public C58646St9(FbUserSession fbUserSession, VideoAttachmentData videoAttachmentData) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = videoAttachmentData;
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A17(c1yc, 0);
        VideoAttachmentData videoAttachmentData = this.A01;
        if (videoAttachmentData == null) {
            return new C1YE(null, 0, 0);
        }
        C23698Bn2 c23698Bn2 = (C23698Bn2) AbstractC21971Cx.A06(this.A00, 82138);
        int A03 = AbstractC46372aO.A03(j);
        int A02 = AbstractC46372aO.A02(j);
        Point A00 = c23698Bn2.A00(c1yc.A00.A05, A03, videoAttachmentData.A0C, videoAttachmentData.A08, 0, true);
        int i = A00.x;
        int i2 = A00.y;
        return AbstractC57876Sfv.A0j(Math.max(0, AbstractC57232vR.A01(A03, i)), Math.max(0, AbstractC57232vR.A01(A02, i2)));
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
