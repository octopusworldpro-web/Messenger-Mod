package X;

import android.content.Intent;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KtB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41445KtB extends C3GE {
    public static final CallerContext A04 = CallerContext.A0A("ReshareHubMediaGallerySectionSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ReshareHubTabModel A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C65590Vv7 A03;

    public C41445KtB() {
        super("ReshareHubMediaGallerySection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C65590Vv7 c65590Vv7 = this.A03;
        C65054Vlt.A13(c41732Dl);
        C42152Fd c42152Fd = new C42152Fd();
        C60166TdJ c60166TdJ = new C60166TdJ();
        c60166TdJ.A04 = c65590Vv7;
        c60166TdJ.A01 = C3GJ.A0A(c41732Dl, C41445KtB.class, "ReshareHubMediaGallerySection", 1935729872);
        c42152Fd.A00.add(c60166TdJ);
        return c42152Fd;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ce  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        String Cpn;
        String Cpq;
        android.net.Uri uri;
        String str;
        ArrayList A11;
        InterfaceC44904MjV DSP;
        String Dhc;
        InterfaceC44906MjX CYB;
        switch (c3e7.A01) {
            case -1640855808:
                C4E3 c4e3 = c3e7.A00.A01;
                Object[] objArr = c3e7.A03;
                int A00 = AnonymousClass001.A00(objArr[0]);
                InterfaceC45068Mm9 interfaceC45068Mm9 = (InterfaceC45068Mm9) objArr[1];
                C41445KtB c41445KtB = (C41445KtB) c4e3;
                FbUserSession fbUserSession = c41445KtB.A00;
                ReshareHubTabModel reshareHubTabModel = c41445KtB.A01;
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A0v(reshareHubTabModel);
                C65054Vlt.A0x(interfaceC45068Mm9);
                C614339b c614339b = (C614339b) C57822wX.A01(18283);
                InterfaceC44904MjV DSP2 = interfaceC45068Mm9.DSP();
                InterfaceC45113Mms ASk = DSP2 != null ? DSP2.ASk() : null;
                String Dj0 = ASk != null ? ASk.Dj0() : null;
                if (Dj0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int height = ASk.getHeight();
                String DGh = interfaceC45068Mm9.DGh();
                if (DGh == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC44908MjZ DBp = ASk.DBp();
                if (DBp == null || (Cpn = DBp.ASj().Cpn()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC44908MjZ DBp2 = ASk.DBp();
                if (DBp2 == null || (Cpq = DBp2.ASj().Cpq()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String DGl = interfaceC45068Mm9.DGl();
                if (DGl == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String DpH = ASk.DpH();
                if (DpH == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int width = ASk.getWidth();
                String DGh2 = interfaceC45068Mm9.DGh();
                if (DGh2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = reshareHubTabModel.A07;
                C65054Vlt.A17(str2, 0);
                EnumC95098gX9 enumC95098gX9 = reshareHubTabModel.A02;
                C65054Vlt.A17(enumC95098gX9, 0);
                ReshareHubPreviewModel reshareHubPreviewModel = new ReshareHubPreviewModel(enumC95098gX9, reshareHubTabModel.A03, Dj0, DGh, Cpn, Cpq, DGl, DpH, DGh2, str2, height, A00, width);
                Intent intent = new Intent(AbstractC29011eX.A0v);
                intent.putExtra("reshare_hub_preview_model", reshareHubPreviewModel);
                C614339b.A02(intent, c614339b);
                return null;
            case 239392008:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                InterfaceC45068Mm9 interfaceC45068Mm92 = (InterfaceC45068Mm9) c51962l8.A01;
                int i = c51962l8.A00;
                C41445KtB c41445KtB2 = (C41445KtB) c4e32;
                FbUserSession fbUserSession2 = c41445KtB2.A00;
                MigColorScheme migColorScheme = c41445KtB2.A02;
                KDB.A17(0, c41732Dl, fbUserSession2, migColorScheme);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C51762ko c51762ko = new C51762ko();
                C65054Vlt.A0x(A0F);
                if (interfaceC45068Mm92 == null || (DSP = interfaceC45068Mm92.DSP()) == null || (Dhc = DSP.ASk().Dhc()) == null) {
                    uri = null;
                    if (interfaceC45068Mm92 == null) {
                        str = null;
                        A11 = AnonymousClass001.A11();
                        if (!"VIDEO".equals(str) || "REEL".equals(str)) {
                            C43372Lb A08 = C43362La.A08(c41732Dl);
                            A08.A2B(ImageView.ScaleType.CENTER);
                            A08.A0j(16.0f);
                            A08.A0W(16.0f);
                            A08.A0I();
                            AbstractC23094Bac.A1N(A08, EnumC34401pt.A0O, A0F);
                            A08.A27(migColorScheme.DzY());
                            A08.A0P();
                            A08.A0v(8.0f);
                            A08.A1e(C2LD.A04, 8.0f);
                            AbstractC23097Baf.A1D(A08, A11);
                        }
                        C23J c23j = C1Yw.A02;
                        if (interfaceC45068Mm92 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Integer valueOf = Integer.valueOf(i);
                        C1HP c1hp = C1HP.A03;
                        C1Yw A0S = KDB.A0S(C3GJ.A04(c1hp, c41732Dl, C41445KtB.class, "ReshareHubMediaGallerySection", new Object[]{valueOf, interfaceC45068Mm92}, -1640855808), AbstractC43162Ke.A0X(AbstractC46272aC.A01(c23j, new C90314ez(C3GJ.A04(c1hp, c41732Dl, C41445KtB.class, "ReshareHubMediaGallerySection", new Object[]{valueOf, interfaceC45068Mm92}, 83572483), true)), AbstractC23096Bae.A0l(0.5f)), true);
                        ArrayList A112 = AnonymousClass001.A11();
                        if (uri != null) {
                            A112.add(new C52154PsD(uri, fbUserSession2, A04, null, null, 0, 0, 8184));
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            AbstractC23096Bae.A1X(A112, it);
                        }
                        return KDA.A0L(new C2LR(A0S, null, null, null, null, null, null, null, null, A112, false), c51762ko);
                    }
                } else {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(Dhc);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                str = interfaceC45068Mm92.DGl();
                A11 = AnonymousClass001.A11();
                if (!"VIDEO".equals(str)) {
                }
                C43372Lb A082 = C43362La.A08(c41732Dl);
                A082.A2B(ImageView.ScaleType.CENTER);
                A082.A0j(16.0f);
                A082.A0W(16.0f);
                A082.A0I();
                AbstractC23094Bac.A1N(A082, EnumC34401pt.A0O, A0F);
                A082.A27(migColorScheme.DzY());
                A082.A0P();
                A082.A0v(8.0f);
                A082.A1e(C2LD.A04, 8.0f);
                AbstractC23097Baf.A1D(A082, A11);
                C23J c23j2 = C1Yw.A02;
                if (interfaceC45068Mm92 != null) {
                }
                break;
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                InterfaceC45068Mm9 interfaceC45068Mm93 = (InterfaceC45068Mm9) c51832kv.A01;
                InterfaceC45068Mm9 interfaceC45068Mm94 = (InterfaceC45068Mm9) c51832kv.A00;
                return Boolean.valueOf(C65054Vlt.areEqual(interfaceC45068Mm93 != null ? interfaceC45068Mm93.DGh() : null, interfaceC45068Mm94 != null ? interfaceC45068Mm94.DGh() : null));
            case 1935729872:
                C42405LaW c42405LaW = (C42405LaW) obj;
                C41732Dl c41732Dl2 = (C41732Dl) c3e7.A00.A00;
                InterfaceC44907MjY interfaceC44907MjY = (InterfaceC44907MjY) c42405LaW.A03;
                EnumC41748L3g enumC41748L3g = c42405LaW.A00;
                C65054Vlt.A17(c41732Dl2, 0);
                C42142Fc A0K = KD9.A0K();
                if (EnumC41748L3g.FROM_NETWORK.equals(enumC41748L3g)) {
                    if (interfaceC44907MjY == null || (CYB = interfaceC44907MjY.CYB()) == null || CYB.DGg().isEmpty()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    InterfaceC44906MjX CYB2 = interfaceC44907MjY.CYB();
                    ImmutableList DGg = CYB2 != null ? CYB2.DGg() : null;
                    if (DGg == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((InterfaceC44905MjW) DGg.get(0)).DGo().isEmpty()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    KDK A002 = C51732kk.A00(c41732Dl2);
                    InterfaceC44906MjX CYB3 = interfaceC44907MjY.CYB();
                    if (CYB3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A002.A05(((InterfaceC44905MjW) CYB3.DGg().get(0)).DGo());
                    A002.A04(C3GJ.A0A(c41732Dl2, C41445KtB.class, "ReshareHubMediaGallerySection", 239392008));
                    A002.A01.A01 = C3GJ.A07(c41732Dl2, C41445KtB.class, "ReshareHubMediaGallerySection");
                    A0K.A00(A002);
                }
                return A0K.A00;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41445KtB c41445KtB = (C41445KtB) c3ge;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = c41445KtB.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41445KtB.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C65590Vv7 c65590Vv7 = this.A03;
                C65590Vv7 c65590Vv72 = c41445KtB.A03;
                if (c65590Vv7 != null) {
                    if (!c65590Vv7.equals(c65590Vv72)) {
                        return false;
                    }
                } else if (c65590Vv72 != null) {
                    return false;
                }
                ReshareHubTabModel reshareHubTabModel = this.A01;
                ReshareHubTabModel reshareHubTabModel2 = c41445KtB.A01;
                if (reshareHubTabModel != null) {
                    if (!reshareHubTabModel.equals(reshareHubTabModel2)) {
                        return false;
                    }
                } else if (reshareHubTabModel2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
