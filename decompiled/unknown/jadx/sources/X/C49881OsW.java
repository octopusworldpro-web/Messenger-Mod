package X;

import android.content.Context;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.List;

/* renamed from: X.OsW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49881OsW implements BTR {
    public TypedValue A00;
    public FbUserSession A01;
    public C1HM A02;
    public C9E1 A03;
    public PRQ A04;
    public InterfaceC22947BVm A05;
    public BVH A06;
    public InterfaceC64405VbC A07;
    public C9C4 A08;
    public boolean A09;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A03;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        C115185nd c115185nd = (C115185nd) interfaceC64471VcI.BfK();
        Photo photo = c115185nd.A00;
        C23J c23j = C1Yw.A02;
        TypedValue typedValue = this.A00;
        if (typedValue.data == 0) {
            c41732Dl.A04().getValue(2132410611, typedValue, A1Y);
        }
        C1Yw A0B = AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(C23K.A0C(c23j, typedValue.getFloat()), photo.A01 | 9221401712017801216L), photo.A02 | 9221401712017801216L), C4YX.A00(c41732Dl, 2132410384)), C4YX.A00(c41732Dl, 2132410384));
        FbUserSession fbUserSession = this.A01;
        java.util.Map CTJ = this.A08.CTJ(fbUserSession, c115185nd, photo);
        String A04 = C4YX.A04(c41732Dl, 2132024552);
        InterfaceC22947BVm interfaceC22947BVm = this.A05;
        Context context = c41732Dl.A0B;
        int Cw1 = interfaceC22947BVm.Cw1(context);
        int DqM = interfaceC22947BVm.DqM(context, c115185nd);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        boolean z = this.A09;
        ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "StickerAssetMessageRepliedToRenderer");
        PRQ prq = this.A04;
        BVH bvh = this.A06;
        InterfaceC64405VbC interfaceC64405VbC = this.A07;
        boolean A10 = AnonymousClass002.A10(bvh);
        return new A4U(fbUserSession, contextChain, interfaceC51212jp, null, null, null, this.A02, A0B, null, InterfaceC114895n9.A01, null, null, A4P.A02, null, null, null, AbstractC135576rR.A00, prq, EnumC54452px.A05, null, photo, null, bvh, interfaceC64405VbC, null, null, null, C2LD.A07, null, null, A04, null, null, null, null, null, null, null, null, CTJ, null, null, null, null, null, null, null, Cw1, DqM, false, false, false, false, z, false, false, false, false, false, false, false, false, false, false, A1Y, false, false, A10, false);
    }
}
