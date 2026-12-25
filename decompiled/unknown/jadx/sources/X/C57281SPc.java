package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayContainerConstraintView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayProgressView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.webviewprocess.QuicksilverMainProcessWebView;
import com.facebook.stickers.model.Sticker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SPc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57281SPc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57281SPc(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC45105Mmk interfaceC45105Mmk;
        RJH A02;
        EnumC53949QnK enumC53949QnK;
        String id;
        EnumC53949QnK enumC53949QnK2;
        CoplayContainerConstraintView coplayContainerConstraintView;
        CoplayPlayerView coplayPlayerView;
        QuicksilverMainProcessWebView quicksilverMainProcessWebView;
        LithoView lithoView;
        AMZ amz;
        InterfaceC80568c6C interfaceC80568c6C;
        switch (this.$t) {
            case 0:
                C40958Kkj c40958Kkj = (C40958Kkj) this.A01;
                C55228RQt c55228RQt = new C55228RQt();
                FbUserSession fbUserSession = c40958Kkj.A02;
                C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A05(fbUserSession, 65988);
                RJH A01 = c55228RQt.A01(EnumC53951QnM.A01, fbUserSession);
                A01.A01 = EnumC41849L7n.A0B;
                A01.A00 = EnumC53949QnK.A0N;
                A01.A03 = c40958Kkj.A04.getId();
                A01.A00();
                c21236Abo.A05(EnumC53791Qka.A03);
                return Unit.INSTANCE;
            case 1:
                C40958Kkj c40958Kkj2 = (C40958Kkj) this.A01;
                C55228RQt c55228RQt2 = new C55228RQt();
                FbUserSession fbUserSession2 = c40958Kkj2.A02;
                AbstractC28461dY.A04(fbUserSession2, 65985);
                C42960LoU c42960LoU = (C42960LoU) AbstractC21971Cx.A05(fbUserSession2, 131724);
                RJH A022 = c55228RQt2.A02(fbUserSession2);
                EnumC41849L7n enumC41849L7n = EnumC41849L7n.A0B;
                A022.A01 = enumC41849L7n;
                interfaceC45105Mmk = c40958Kkj2.A04;
                A022.A03 = interfaceC45105Mmk.getId();
                A022.A00();
                if (c42960LoU.A03(interfaceC45105Mmk)) {
                    RJH A023 = c55228RQt2.A02(fbUserSession2);
                    A023.A01 = enumC41849L7n;
                    A023.A00 = EnumC53949QnK.A09;
                    A023.A03 = interfaceC45105Mmk.getId();
                    A023.A00();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L)) {
                    A02 = c55228RQt2.A02(fbUserSession2);
                    A02.A01 = enumC41849L7n;
                    enumC53949QnK = EnumC53949QnK.A0E;
                    A02.A00 = enumC53949QnK;
                    id = interfaceC45105Mmk.getId();
                    A02.A03 = id;
                    A02.A00();
                }
                return Unit.INSTANCE;
            case 2:
                C40958Kkj c40958Kkj3 = (C40958Kkj) this.A01;
                C55228RQt c55228RQt3 = new C55228RQt();
                FbUserSession fbUserSession3 = c40958Kkj3.A02;
                C42960LoU c42960LoU2 = (C42960LoU) AbstractC21971Cx.A05(fbUserSession3, 131724);
                RJH A012 = c55228RQt3.A01(EnumC53951QnM.A0O, fbUserSession3);
                EnumC41849L7n enumC41849L7n2 = EnumC41849L7n.A0B;
                A012.A01 = enumC41849L7n2;
                interfaceC45105Mmk = c40958Kkj3.A04;
                A012.A03 = interfaceC45105Mmk.getId();
                A012.A00();
                if (c42960LoU2.A03(interfaceC45105Mmk)) {
                    A02 = c55228RQt3.A01(EnumC53951QnM.A0R, fbUserSession3);
                    A02.A01 = enumC41849L7n2;
                    enumC53949QnK = EnumC53949QnK.A09;
                    A02.A00 = enumC53949QnK;
                    id = interfaceC45105Mmk.getId();
                    A02.A03 = id;
                    A02.A00();
                }
                return Unit.INSTANCE;
            case 3:
                C40882KjV c40882KjV = (C40882KjV) this.A01;
                FbUserSession fbUserSession4 = c40882KjV.A01;
                EnumC41849L7n enumC41849L7n3 = c40882KjV.A00;
                A02 = new C55228RQt().A02(fbUserSession4);
                A02.A01 = enumC41849L7n3;
                enumC53949QnK2 = EnumC53949QnK.A02;
                A02.A00 = enumC53949QnK2;
                A02.A00();
                return Unit.INSTANCE;
            case 4:
                C40994Klo c40994Klo = (C40994Klo) this.A01;
                FbUserSession fbUserSession5 = c40994Klo.A02;
                InterfaceC45105Mmk interfaceC45105Mmk2 = c40994Klo.A04;
                id = interfaceC45105Mmk2 != null ? interfaceC45105Mmk2.getId() : null;
                A02 = new C55228RQt().A01(EnumC53951QnM.A0O, fbUserSession5);
                A02.A01 = EnumC41849L7n.A07;
                A02.A03 = id;
                A02.A00();
                return Unit.INSTANCE;
            case 5:
                C40994Klo c40994Klo2 = (C40994Klo) this.A01;
                FbUserSession fbUserSession6 = c40994Klo2.A02;
                InterfaceC45105Mmk interfaceC45105Mmk3 = c40994Klo2.A04;
                id = interfaceC45105Mmk3 != null ? interfaceC45105Mmk3.getId() : null;
                A02 = new C55228RQt().A02(fbUserSession6);
                A02.A01 = EnumC41849L7n.A07;
                A02.A03 = id;
                A02.A00();
                return Unit.INSTANCE;
            case 6:
                UIN uin = (UIN) obj;
                C65054Vlt.A13(uin);
                R8U r8u = ((C40667Kfz) this.A01).A01;
                boolean z = uin.A01;
                QXL qxl = r8u.A00;
                qxl.A0M = z;
                A02 = QXL.A00(qxl).A01(EnumC53951QnM.A01, qxl.A02);
                A02.A01 = EnumC41849L7n.A01;
                enumC53949QnK2 = EnumC53949QnK.A0B;
                A02.A00 = enumC53949QnK2;
                A02.A00();
                return Unit.INSTANCE;
            case 7:
                A02 = new C55228RQt().A02(((C40667Kfz) this.A01).A00);
                A02.A01 = EnumC41849L7n.A01;
                A02.A00();
                return Unit.INSTANCE;
            case 8:
                QPV qpv = (QPV) this.A01;
                FbUserSession fbUserSession7 = qpv.A00;
                QXL qxl2 = qpv.A01;
                RJH A013 = new C55228RQt().A01(EnumC53951QnM.A01, fbUserSession7);
                A013.A01 = EnumC41849L7n.A06;
                A013.A00 = EnumC53949QnK.A0L;
                A013.A00();
                InterfaceC57838SfH interfaceC57838SfH = (InterfaceC57838SfH) qxl2.A0f().orNull();
                if (interfaceC57838SfH != null && (coplayPlayerView = (coplayContainerConstraintView = (CoplayContainerConstraintView) interfaceC57838SfH).A03) != null) {
                    FbUserSession fbUserSession8 = coplayContainerConstraintView.A08;
                    synchronized (coplayPlayerView) {
                        C65054Vlt.A17(fbUserSession8, 0);
                        CoplayProgressView coplayProgressView = coplayPlayerView.A04;
                        if (coplayProgressView != null && (lithoView = coplayProgressView.A01) != null) {
                            lithoView.setVisibility(4);
                        }
                        if (coplayPlayerView.A07 != null) {
                            QuicksilverMainProcessWebView quicksilverMainProcessWebView2 = coplayPlayerView.A05;
                            if (quicksilverMainProcessWebView2 != null) {
                                quicksilverMainProcessWebView2.loadData("", null, null);
                            }
                            QXL qxl3 = coplayPlayerView.A03;
                            if (qxl3 != null) {
                                qxl3.A0P = true;
                                qxl3.A0S = false;
                                qxl3.A00 = 0;
                                QXL.A04(qxl3);
                            }
                            ((C55228RQt) coplayPlayerView.A0A.DrS()).A01(EnumC53951QnM.A0H, fbUserSession8).A00();
                            String str = coplayPlayerView.A07;
                            if (str != null && (quicksilverMainProcessWebView = coplayPlayerView.A05) != null) {
                                ((AbstractC83695d1D) quicksilverMainProcessWebView).A03 = str;
                                quicksilverMainProcessWebView.A0D(str, null);
                            }
                        }
                        CoplayPlayerView.A00(fbUserSession8, ((C21574AkZ) AbstractC21971Cx.A05(AbstractC21262AcH.A01(coplayPlayerView, "CoplayPlayerView"), 66088)).A01, coplayPlayerView);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                android.net.Uri uri = (android.net.Uri) obj;
                amz = (AMZ) this.A01;
                if (uri != null) {
                    AMZ.A01(uri, amz, (C115145nZ) this.A00);
                    return Unit.INSTANCE;
                }
                AMZ.A02(EnumC84225dCp.A02, amz, (C115145nZ) this.A00, null, "audio uri download error", true);
                return Unit.INSTANCE;
            case 10:
                amz = (AMZ) this.A01;
                AMZ.A02(EnumC84225dCp.A02, amz, (C115145nZ) this.A00, null, "audio uri download error", true);
                return Unit.INSTANCE;
            case 11:
                String str2 = (String) obj;
                Sticker sticker = (Sticker) this.A00;
                if (str2 == null) {
                    C93S c93s = (C93S) this.A01;
                    android.net.Uri uri2 = sticker.A08;
                    return (uri2 == null || !C143097Ch.A02(uri2)) ? AbstractC51768PlK.A17(new C56700S1c(sticker.A0F)) : C2R7.A01(C93S.A02(uri2, c93s), C1F2.A01, new C57281SPc(sticker, c93s, 12));
                }
                android.net.Uri uri3 = sticker.A08;
                boolean equals = str2.equals(C5NB.A10(uri3));
                C93S c93s2 = (C93S) this.A01;
                if (equals) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832525012294L)) {
                        android.net.Uri uri4 = null;
                        try {
                            uri4 = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri4 != null) {
                            return C93S.A01(uri4, sticker, c93s2);
                        }
                        C15700sj.A0F("MsysCustomStickerUrlResolver", C0PJ.A0c("Failed to parse URI for prefetch: ", str2));
                        return AbstractC51768PlK.A17(new C56700S1c(sticker.A0F));
                    }
                    C65054Vlt.A13(sticker);
                    C56699S1b c56699S1b = new C56699S1b();
                    c56699S1b.A00 = sticker;
                    c56699S1b.A01 = sticker.A0F;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return AbstractC51768PlK.A17(c56699S1b);
                }
                android.net.Uri uri5 = null;
                try {
                    uri5 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri5 == null) {
                    String str3 = sticker.A0F;
                    C15700sj.A0L("MsysCustomStickerUrlResolver", "sticker_custom_url_refresh_failure | sticker_id=%s | failure_reason=%s | had_previous_uri=%b", str3, EnumC53736Qjh.A04, Boolean.valueOf(AnonymousClass002.A10(uri3)));
                    interfaceC80568c6C = new C56700S1c(str3);
                } else {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832525012294L);
                    if (C143097Ch.A02(uri5) && !c93s2.A04(uri5) && A0C) {
                        return C93S.A01(uri5, sticker, c93s2);
                    }
                    Sticker A00 = C93S.A00(uri5, sticker);
                    C56701S1d c56701S1d = new C56701S1d();
                    c56701S1d.A00 = A00;
                    c56701S1d.A01 = A00.A0F;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80568c6C = c56701S1d;
                }
                return AbstractC51768PlK.A17(interfaceC80568c6C);
            default:
                String str4 = (String) obj;
                Sticker sticker2 = (Sticker) this.A00;
                if (str4 == null) {
                    return new C56700S1c(sticker2.A0F);
                }
                Sticker A002 = C93S.A00(AbstractC51768PlK.A0H(AnonymousClass001.A0F(str4)), sticker2);
                C56701S1d c56701S1d2 = new C56701S1d();
                c56701S1d2.A00 = A002;
                c56701S1d2.A01 = A002.A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56701S1d2;
        }
    }
}
