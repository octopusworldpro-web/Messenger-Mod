package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;

/* renamed from: X.Bpm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23846Bpm {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C138666ww A04;

    public C23846Bpm(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(82149);
        this.A01 = new C57762wR(82175);
        this.A02 = new C57742wP(17723);
        Application application = AbstractC06760Xh.A00;
        this.A04 = new C138666ww(application == null ? AbstractC06760Xh.A00() : application);
    }

    public final C23849Bpp A00(C1HM c1hm, C1HM c1hm2, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, C23468Bib c23468Bib, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, boolean z, boolean z2) {
        C65054Vlt.A17(interfaceC27429DsZ, 3);
        return new C23849Bpp(c1hm, c1hm2, c25611Wa, (ImageAttachmentData) c23468Bib.A0S.get(0), interfaceC23861Bq2, interfaceC27598Dve, new C23848Bpo(new C23847Bpn(interfaceC27429DsZ)), this, c23468Bib, bvh, interfaceC64405VbC, z, z2);
    }
}
