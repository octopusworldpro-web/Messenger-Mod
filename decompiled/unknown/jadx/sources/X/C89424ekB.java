package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89424ekB implements BTR {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC22837BQs A02;
    public C9E1 A03;
    public InterfaceC22774BOc A04;
    public C9MZ A05;
    public BVH A06;
    public C9C4 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0072, code lost:
    
        if (r1.EW8(r13.A0B) != true) goto L17;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(c41732Dl);
        AbstractC57877Sfw.A13(1, interfaceC114895n9, interfaceC64471VcI, list);
        if (!this.A05.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115155na c115155na = (C115155na) interfaceC64471VcI.BfK();
        Object A0j = AbstractC65056Vlv.A0j(c115155na.A00);
        C65054Vlt.A0r(A0j);
        Photo photo = (Photo) A0j;
        String str = photo.A0I;
        InterfaceC22774BOc interfaceC22774BOc = this.A04;
        if (interfaceC22774BOc != null) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            C13Y c13y = ((C9Fi) interfaceC22774BOc).A00;
            if (!((FbVpsController) AbstractC213519w.A0l(c13y)).A0h()) {
                C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341598751499524L)) {
                    ((FbVpsController) AbstractC213519w.A0l(c13y)).A0Z((C81630cPW) AbstractC21971Cx.A06(fbUserSession, 229415), fbUserSession);
                }
            }
        }
        InterfaceC22837BQs interfaceC22837BQs = this.A02;
        boolean z = interfaceC22837BQs != null;
        FbUserSession fbUserSession2 = this.A00;
        String str2 = photo.A0M;
        EnumC203419zd enumC203419zd = this.A08 ? EnumC203419zd.A02 : EnumC203419zd.A03;
        C81610cPC c81610cPC = (C81610cPC) this.A01.DrS();
        int i2 = photo.A02;
        int i3 = photo.A01;
        c81610cPC.A00.DrS();
        C81552cOG c81552cOG = new C81552cOG(i2, i3);
        BVH bvh = this.A06;
        java.util.Map CTJ = this.A07.CTJ(fbUserSession2, c115155na, photo);
        boolean z2 = this.A09;
        AbstractC166138Ot.A0F(1, fbUserSession2, str, str2);
        C83316ctJ c83316ctJ = new C83316ctJ();
        c83316ctJ.A00 = fbUserSession2;
        c83316ctJ.A06 = str;
        c83316ctJ.A05 = str2;
        c83316ctJ.A01 = interfaceC114895n9;
        c83316ctJ.A02 = enumC203419zd;
        c83316ctJ.A03 = c81552cOG;
        c83316ctJ.A04 = bvh;
        c83316ctJ.A07 = CTJ;
        c83316ctJ.A09 = z2;
        c83316ctJ.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83316ctJ;
    }
}
