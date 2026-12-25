package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.blocking.MontageHiddenUsersActivity;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.eDv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87555eDv implements View.OnClickListener {
    public final /* synthetic */ C87378e8Y A00;

    public ViewOnClickListenerC87555eDv(C87378e8Y c87378e8Y) {
        this.A00 = c87378e8Y;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C83924d5g c83924d5g;
        InterfaceC07190bl A5e;
        FbUserSession fbUserSession;
        boolean z;
        C44912Sn c44912Sn;
        int i;
        android.net.Uri uri;
        C88246eQG c88246eQG;
        e9n e9nVar;
        EnumC84247dDc enumC84247dDc;
        EnumC84247dDc enumC84247dDc2;
        int A05 = C07F.A05(2142013019);
        C65054Vlt.A17(view, 0);
        C87378e8Y c87378e8Y = this.A00;
        if (view == c87378e8Y.A0K || view == c87378e8Y.A0L) {
            C88246eQG A00 = C87359e8D.A00(c87378e8Y);
            C87258e5n A07 = C88246eQG.A07(A00);
            FbUserSession fbUserSession2 = A00.A07;
            AnonymousClass915 A002 = C87088e1q.A00(A00);
            boolean A1N = AbstractC213719y.A1N(0, fbUserSession2, A002);
            C87258e5n.A02(A07);
            C87331e7V.A02(EnumC51982lA.A0N, fbUserSession2, A002);
            C86920dyU.A01(A00.A1F, "add_doodle");
            C87225e4x A0c = AbstractC81185cHp.A0c(A00);
            String str = A00.A1k;
            MontageComposerFragment A0U = AbstractC81184cHo.A0U(A00);
            AnonymousClass915 anonymousClass915 = A0U.A0A;
            ThreadKey A20 = A0U.A20();
            C65054Vlt.A0v(anonymousClass915);
            if (str != null && !C86962dzR.A00(A0c)) {
                InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(2747));
                int A0C = AbstractC81186cHq.A0C(anonymousClass915, AnonymousClass915.A07(anonymousClass915) ? 1 : 0, A1N);
                if (A5e2.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87245e5X.A02(A5e2, anonymousClass915, str);
                    C5N9.A1L(A5e2, "minor_entry_point", A0C);
                    AbstractC166108Oq.A1G(AbstractC85204Nb.A00(A20), A5e2);
                    KD9.A1H(A5e2, A20 != null ? A20.A0z() : null);
                    AbstractC166128Os.A0x(A5e2, A20 != null && A20.A1A() == A1N);
                }
            }
            A00.A1N.GbF();
            e9n e9nVar2 = A00.A0x;
            EnumC84247dDc enumC84247dDc3 = e9nVar2.A0q;
            EnumC84247dDc enumC84247dDc4 = EnumC84247dDc.A0C;
            if (enumC84247dDc3 == enumC84247dDc4 || ((c83924d5g = e9nVar2.A0k) != null && c83924d5g.isEnabled() == A1N)) {
                e9n.A0F(e9nVar2, EnumC84247dDc.A0I);
            } else {
                e9n.A0E(e9nVar2, enumC84247dDc4);
            }
        } else if (view == c87378e8Y.A0P) {
            C88246eQG A003 = C87359e8D.A00(c87378e8Y);
            C87258e5n A072 = C88246eQG.A07(A003);
            FbUserSession fbUserSession3 = A003.A07;
            AnonymousClass915 A004 = C87088e1q.A00(A003);
            boolean A1N2 = AbstractC213719y.A1N(0, fbUserSession3, A004);
            C87258e5n.A02(A072);
            C87331e7V.A02(EnumC51982lA.A1u, fbUserSession3, A004);
            C86920dyU.A01(A003.A1F, "add_art");
            C87225e4x A0c2 = AbstractC81185cHp.A0c(A003);
            String str2 = A003.A1k;
            MontageComposerFragment A0U2 = AbstractC81184cHo.A0U(A003);
            AnonymousClass915 anonymousClass9152 = A0U2.A0A;
            ThreadKey A202 = A0U2.A20();
            C65054Vlt.A0v(anonymousClass9152);
            if (str2 != null && !C86962dzR.A00(A0c2)) {
                InterfaceC07190bl A5e3 = C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(2755));
                if (A5e3.isSampled() && AbstractC166128Os.A1N()) {
                    int A0C2 = AbstractC81186cHq.A0C(anonymousClass9152, AnonymousClass915.A07(anonymousClass9152) ? 1 : 0, A1N2);
                    AbstractC87245e5X.A02(A5e3, anonymousClass9152, str2);
                    AbstractC81186cHq.A1A(A5e3, A202, A0C2);
                    KDB.A1B(A5e3, A202 != null && A202.A1A() == A1N2);
                    KD9.A1H(A5e3, A202 != null ? A202.A0z() : null);
                    A5e3.Eg3();
                }
            }
            A003.A1N.GbF();
            e9n e9nVar3 = A003.A0x;
            EnumC84247dDc enumC84247dDc5 = e9nVar3.A0q;
            EnumC84247dDc enumC84247dDc6 = EnumC84247dDc.A06;
            if (enumC84247dDc5 == enumC84247dDc6 || enumC84247dDc5 == EnumC84247dDc.A09 || enumC84247dDc5 == EnumC84247dDc.A08) {
                enumC84247dDc6 = EnumC84247dDc.A0I;
            }
            e9n.A0F(e9nVar3, enumC84247dDc6);
        } else if (view == c87378e8Y.A0W) {
            C88246eQG.A0O(C87359e8D.A00(c87378e8Y));
        } else if (view == c87378e8Y.A0Q) {
            C88246eQG A005 = C87359e8D.A00(c87378e8Y);
            C87258e5n A073 = C88246eQG.A07(A005);
            FbUserSession fbUserSession4 = A005.A07;
            AnonymousClass915 A006 = C87088e1q.A00(A005);
            boolean A1N3 = AbstractC213719y.A1N(0, fbUserSession4, A006);
            C87258e5n.A02(A073);
            C87331e7V.A02(EnumC51982lA.A1w, fbUserSession4, A006);
            C86920dyU.A01(A005.A1F, "add_text");
            C87225e4x A0c3 = AbstractC81185cHp.A0c(A005);
            String str3 = A005.A1k;
            MontageComposerFragment A0U3 = AbstractC81184cHo.A0U(A005);
            AnonymousClass915 anonymousClass9153 = A0U3.A0A;
            ThreadKey A203 = A0U3.A20();
            C65054Vlt.A0v(anonymousClass9153);
            if (str3 != null && !C86962dzR.A00(A0c3)) {
                InterfaceC07190bl A5e4 = C1Oh.A01(fbUserSession4).A5e("msg_media_editor_click");
                int A0C3 = AbstractC81186cHq.A0C(anonymousClass9153, AnonymousClass915.A07(anonymousClass9153) ? 1 : 0, A1N3);
                String A0t = C5NB.A0t(A203);
                EnumC85214Nc A007 = AbstractC85204Nb.A00(A203);
                if (A5e4.isSampled()) {
                    A5e4.AA7("target", "text_add");
                    AbstractC87245e5X.A02(A5e4, anonymousClass9153, str3);
                    C5N9.A1L(A5e4, "minor_entry_point", A0C3);
                    A5e4.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
                    AbstractC166108Oq.A1G(A007, A5e4);
                    KDB.A1B(A5e4, A203 != null && A203.A1A() == A1N3);
                    KD9.A1H(A5e4, A0t);
                    A5e4.Eg3();
                }
            }
            A005.A1N.GbF();
            A005.A0x.A0l();
        } else {
            if (view == c87378e8Y.A0M) {
                C87359e8D A008 = e91.A00(c87378e8Y);
                C87359e8D.A02(A008);
                C87359e8D.A03(A008);
                c88246eQG = A008.A00;
                CallerContext callerContext = C88246eQG.A1y;
                e9nVar = c88246eQG.A0x;
                enumC84247dDc = e9nVar.A0q;
                enumC84247dDc2 = EnumC84247dDc.A0M;
            } else if (view == c87378e8Y.A0T) {
                C88246eQG A009 = C87359e8D.A00(c87378e8Y);
                C87258e5n A074 = C88246eQG.A07(A009);
                FbUserSession fbUserSession5 = A009.A07;
                C87088e1q c87088e1q = A009.A17;
                AnonymousClass915 anonymousClass9154 = c87088e1q.A01.A0A;
                boolean A1N4 = AbstractC213719y.A1N(0, fbUserSession5, anonymousClass9154);
                C87258e5n.A02(A074);
                C87331e7V.A02(EnumC51982lA.A0f, fbUserSession5, anonymousClass9154);
                C87225e4x A0c4 = AbstractC81185cHp.A0c(A009);
                String str4 = A009.A1k;
                AnonymousClass915 anonymousClass9155 = c87088e1q.A01.A0A;
                ThreadKey A0d = AbstractC81186cHq.A0d(A009);
                C65054Vlt.A0v(anonymousClass9155);
                if (str4 != null && !C86962dzR.A00(A0c4)) {
                    InterfaceC07190bl A5e5 = C1Oh.A01(fbUserSession5).A5e(AbstractC213419v.A00(2742));
                    if (A5e5.isSampled() && AbstractC166128Os.A1N()) {
                        AbstractC87245e5X.A02(A5e5, anonymousClass9155, str4);
                        AbstractC81186cHq.A1A(A5e5, A0d, AbstractC87245e5X.A01(anonymousClass9155, A1N4));
                        KD9.A1H(A5e5, A0d != null ? A0d.A0z() : null);
                        boolean z2 = false;
                        if (A0d != null && A0d.A1A() == A1N4) {
                            z2 = true;
                        }
                        AbstractC166128Os.A0x(A5e5, z2);
                    }
                }
                C86920dyU.A01(A009.A1F, "enter_crop_view");
                if (A009.A1N.A0R.A06 != null) {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(AbstractC81184cHo.A0U(A009));
                    String A0010 = AnonymousClass000.A00(523);
                    CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = (CanvasOverlayCropViewFragment) A0A.A0a(A0010);
                    if (canvasOverlayCropViewFragment == null) {
                        CallerContext callerContext2 = CanvasOverlayCropViewFragment.A0I;
                        C88638eWt c88638eWt = A009.A1N;
                        android.net.Uri uri2 = c88638eWt.A0R.A06;
                        if (uri2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C88629eWk c88629eWk = c88638eWt.A0G;
                        Rect rect = c88629eWk.A00;
                        Integer num = c88629eWk.A06;
                        canvasOverlayCropViewFragment = new CanvasOverlayCropViewFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable(TraceFieldType.Uri, uri2);
                        canvasOverlayCropViewFragment.setArguments(A06);
                        if (rect != null) {
                            A06.putParcelable("rect", rect);
                        }
                        if (num != null) {
                            A06.putInt("rotation", num.intValue());
                        }
                    }
                    Dialog A1L = canvasOverlayCropViewFragment.A1L();
                    if (A1L == null || A1L.isShowing() != A1N4) {
                        try {
                            canvasOverlayCropViewFragment.A1V(A0A, A0010);
                            A009.A08.A02();
                            A009.A1r = A1N4;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    canvasOverlayCropViewFragment.A0A = new C88582eVz(A009);
                }
            } else if (view == c87378e8Y.A0a) {
                C88246eQG A0011 = C87359e8D.A00(c87378e8Y);
                C87258e5n A075 = C88246eQG.A07(A0011);
                FbUserSession fbUserSession6 = A0011.A07;
                C87088e1q c87088e1q2 = A0011.A17;
                AnonymousClass915 anonymousClass9156 = c87088e1q2.A01.A0A;
                boolean A1N5 = AbstractC213719y.A1N(0, fbUserSession6, anonymousClass9156);
                C87258e5n.A02(A075);
                C87331e7V.A02(EnumC51982lA.A1y, fbUserSession6, anonymousClass9156);
                C87225e4x A0c5 = AbstractC81185cHp.A0c(A0011);
                String str5 = A0011.A1k;
                AnonymousClass915 anonymousClass9157 = c87088e1q2.A01.A0A;
                ThreadKey A0d2 = AbstractC81186cHq.A0d(A0011);
                C65054Vlt.A0v(anonymousClass9157);
                if (str5 != null && !C86962dzR.A00(A0c5)) {
                    InterfaceC07190bl A5e6 = C1Oh.A01(fbUserSession6).A5e(AbstractC213419v.A00(2757));
                    int A0C4 = AbstractC81186cHq.A0C(anonymousClass9157, AnonymousClass915.A07(anonymousClass9157) ? 1 : 0, A1N5);
                    if (A5e6.isSampled() && AbstractC166128Os.A1N()) {
                        AbstractC87245e5X.A02(A5e6, anonymousClass9157, str5);
                        AbstractC81186cHq.A1A(A5e6, A0d2, A0C4);
                        KD9.A1H(A5e6, A0d2 != null ? A0d2.A0z() : null);
                        AbstractC166128Os.A0x(A5e6, A0d2 != null && A0d2.A1A() == A1N5);
                    }
                }
                C86920dyU.A01(A0011.A1F, "enter_trim_view");
                if (A0011.A0x.A0q == EnumC84247dDc.A0S) {
                    A0011.A0s();
                } else {
                    C88638eWt c88638eWt2 = A0011.A1N;
                    if (c88638eWt2.A0R.Dtg() != null) {
                        c88638eWt2.GbF();
                        C200839uj c200839uj = new C200839uj();
                        android.net.Uri Dtg = c88638eWt2.A0R.Dtg();
                        if (Dtg == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c200839uj.A0H = Dtg;
                        c200839uj.A0R = EnumC135206qh.A0H;
                        c200839uj.A0P = EnumC200849uk.A09;
                        ((C86676dtq) A0011.A0r.DrS()).A02(new C88557eVZ(A0011, 0), AbstractC51768PlK.A0w(c200839uj));
                    }
                }
            } else if (view == c87378e8Y.A0O) {
                C88246eQG A0012 = C87359e8D.A00(c87378e8Y);
                CallerContext callerContext3 = C88246eQG.A1y;
                e9n e9nVar4 = A0012.A0x;
                if (e9nVar4.A0q == EnumC84247dDc.A0L) {
                    A0012.A0u();
                } else {
                    C87258e5n A076 = C88246eQG.A07(A0012);
                    FbUserSession fbUserSession7 = A0012.A07;
                    AnonymousClass915 A0013 = C87088e1q.A00(A0012);
                    C65054Vlt.A17(fbUserSession7, 0);
                    C65054Vlt.A14(A0013);
                    C87258e5n.A02(A076);
                    C87331e7V.A02(EnumC51982lA.A1X, fbUserSession7, A0013);
                    A0012.A1N.GbF();
                    EnumC84167dBt enumC84167dBt = EnumC84167dBt.POLL;
                    C86318dnI c86318dnI = new C86318dnI();
                    c86318dnI.A03 = enumC84167dBt;
                    c86318dnI.A0F = enumC84167dBt.name;
                    ArtItem artItem = new ArtItem(c86318dnI);
                    e9nVar4.A0p(artItem, C87180e45.A00(new C87180e45(), artItem.A09), null, false);
                }
            } else if (view == c87378e8Y.A0I) {
                C87359e8D A0014 = e91.A00(c87378e8Y);
                C87359e8D.A02(A0014);
                C87359e8D.A03(A0014);
                c88246eQG = A0014.A00;
                CallerContext callerContext4 = C88246eQG.A1y;
                e9nVar = c88246eQG.A0x;
                enumC84247dDc = e9nVar.A0q;
                enumC84247dDc2 = EnumC84247dDc.A05;
            } else if (view == c87378e8Y.A0J) {
                C87359e8D A0015 = e91.A00(c87378e8Y);
                C88246eQG c88246eQG2 = A0015.A00;
                CallerContext callerContext5 = C88246eQG.A1y;
                e9n e9nVar5 = c88246eQG2.A0x;
                EnumC84247dDc enumC84247dDc7 = e9nVar5.A0q;
                EnumC84247dDc enumC84247dDc8 = EnumC84247dDc.A0A;
                if (enumC84247dDc7 == enumC84247dDc8) {
                    e9n.A0F(e9nVar5, EnumC84247dDc.A0I);
                } else {
                    e9n.A0E(e9nVar5, enumC84247dDc8);
                }
                C87258e5n A077 = C88246eQG.A07(c88246eQG2);
                FbUserSession fbUserSession8 = c88246eQG2.A07;
                C87088e1q c87088e1q3 = c88246eQG2.A17;
                AnonymousClass915 anonymousClass9158 = c87088e1q3.A01.A0A;
                boolean A1N6 = AbstractC213719y.A1N(0, fbUserSession8, anonymousClass9158);
                C87258e5n.A02(A077);
                C87331e7V.A02(EnumC51982lA.A0V, fbUserSession8, anonymousClass9158);
                C87225e4x A0c6 = AbstractC81185cHp.A0c(c88246eQG2);
                String str6 = c88246eQG2.A1k;
                AnonymousClass915 anonymousClass9159 = c87088e1q3.A01.A0A;
                ThreadKey A0T = AbstractC81184cHo.A0T(c88246eQG2.A1E);
                C65054Vlt.A0v(anonymousClass9159);
                if (str6 != null && !C86962dzR.A00(A0c6)) {
                    InterfaceC07190bl A5e7 = C1Oh.A01(fbUserSession8).A5e(AbstractC213419v.A00(2759));
                    if (A5e7.isSampled()) {
                        A5e7.AA7("target", "color_adjustment");
                        AbstractC87245e5X.A02(A5e7, anonymousClass9159, str6);
                        AbstractC81186cHq.A1A(A5e7, A0T, AbstractC87245e5X.A01(anonymousClass9159, A1N6));
                        KD9.A1H(A5e7, A0T != null ? A0T.A0z() : null);
                        AbstractC166128Os.A0x(A5e7, A0T != null && A0T.A1A() == A1N6);
                    }
                }
                C84961dQO c84961dQO = c88246eQG2.A16;
                if (c84961dQO != null) {
                    android.net.Uri uri3 = c88246eQG2.A1N.A0R.A06;
                    if (uri3 == null || !((uri = c84961dQO.A00) == null || (!uri.equals(uri3)))) {
                        C2DS c2ds = c84961dQO.A02;
                        if (c2ds != null) {
                            c2ds.A04();
                        }
                    } else {
                        BitmapUtil bitmapUtil = (BitmapUtil) c88246eQG2.A0C.DrS();
                        CallerContext callerContext6 = C88246eQG.A1y;
                        ExecutorService A10 = AbstractC81184cHo.A10(c88246eQG2.A0J);
                        C65054Vlt.A0r(A10);
                        C1GT.A0G(c88246eQG2.A0J, new C89478el5(A1N6 ? 1 : 0, uri3, A0015, c88246eQG2), bitmapUtil.A06(uri3, callerContext6, A10));
                    }
                    A0015.A0A();
                    A0015.A09();
                }
            } else if (view == c87378e8Y.A0Z) {
                C88246eQG A0016 = C87359e8D.A00(c87378e8Y);
                CallerContext callerContext7 = C88246eQG.A1y;
                MontageComposerFragment montageComposerFragment = A0016.A1E;
                if (montageComposerFragment != null) {
                    AbstractC81185cHp.A0c(A0016).A02(A0016.A07, montageComposerFragment.A20(), montageComposerFragment.A0A, A0016.A1k);
                }
                A0016.A1Q.A02(!r1.A03);
            } else if (view == c87378e8Y.A0Y) {
                C88246eQG A0017 = C87359e8D.A00(c87378e8Y);
                CallerContext callerContext8 = C88246eQG.A1y;
                C87225e4x A0c7 = AbstractC81185cHp.A0c(A0017);
                FbUserSession fbUserSession9 = A0017.A07;
                String str7 = A0017.A1k;
                MontageComposerFragment A0U4 = AbstractC81184cHo.A0U(A0017);
                AnonymousClass915 anonymousClass91510 = A0U4.A0A;
                MontageComposerFragmentParams montageComposerFragmentParams = A0U4.A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z3 = montageComposerFragmentParams.A0W;
                C65054Vlt.A17(fbUserSession9, 0);
                C65054Vlt.A0v(anonymousClass91510);
                if (str7 != null && !C86962dzR.A00(A0c7)) {
                    boolean A078 = AnonymousClass915.A07(anonymousClass91510);
                    InterfaceC07180bk A01 = C1Oh.A01(fbUserSession9);
                    if (A078) {
                        c44912Sn = new C44912Sn(A01.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLAM_SPIN_OUT)), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(c44912Sn)) {
                            if (z3) {
                                i = 0;
                            } else if (AnonymousClass915.A06(anonymousClass91510)) {
                                i = 1;
                            } else if (anonymousClass91510 == AnonymousClass915.A0R || anonymousClass91510 == AnonymousClass915.A0S || anonymousClass91510 == AnonymousClass915.A0Q) {
                                i = 2;
                            } else if (anonymousClass91510 == AnonymousClass915.A07 || anonymousClass91510 == AnonymousClass915.A0E) {
                                i = 3;
                            } else {
                                boolean A09 = AnonymousClass915.A09(anonymousClass91510);
                                i = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                                if (A09) {
                                    i = 5;
                                }
                            }
                            c44912Sn.A00.A8J("major_entry_point", Integer.valueOf(i));
                            c44912Sn.A00.A8J("minor_entry_point", 1);
                            c44912Sn.A0F("creation_session_id", str7);
                            c44912Sn.A0D("is_chathead", Boolean.valueOf(z3));
                            c44912Sn.Eg3();
                        }
                    } else {
                        c44912Sn = new C44912Sn(A01.A5e(AbstractC213419v.A00(FilterIds.CENTER_WIPE_HORIZONTAL)), SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(c44912Sn)) {
                            c44912Sn.A0F("creation_session_id", str7);
                            c44912Sn.Eg3();
                        }
                    }
                }
                C87225e4x A0c8 = AbstractC81185cHp.A0c(A0017);
                C87088e1q c87088e1q4 = A0017.A17;
                AnonymousClass915 anonymousClass91511 = c87088e1q4.A01.A0A;
                boolean z4 = !AnonymousClass915.A07(anonymousClass91511);
                ThreadKey A204 = A0U4.A20();
                boolean A1U = AnonymousClass001.A1U(A0017.A1N.A0R.A0P, C0PC.A0C);
                C65054Vlt.A0v(anonymousClass91511);
                if (str7 != null && !C86962dzR.A00(A0c8)) {
                    InterfaceC07190bl A5e8 = C1Oh.A01(fbUserSession9).A5e(AbstractC213419v.A00(2752));
                    if (A5e8.isSampled() && AbstractC166128Os.A1N()) {
                        AbstractC87245e5X.A02(A5e8, anonymousClass91511, str7);
                        AbstractC87245e5X.A03(A5e8, anonymousClass91511, z4);
                        A5e8.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
                        A5e8.A7z(A1U ? EnumC84253dDm.VIDEO : EnumC84253dDm.PHOTO, "visual_type");
                        KD9.A1H(A5e8, AbstractC81186cHq.A0k(A5e8, A204));
                        AbstractC166128Os.A0x(A5e8, A204 != null ? AbstractC213719y.A1O(A204.A1A() ? 1 : 0, false) : false);
                    }
                }
                C87258e5n A079 = C88246eQG.A07(A0017);
                AnonymousClass915 anonymousClass91512 = c87088e1q4.A01.A0A;
                C65054Vlt.A14(anonymousClass91512);
                C87258e5n.A02(A079);
                C87331e7V.A02(EnumC51982lA.A0m, fbUserSession9, anonymousClass91512);
                C86920dyU.A01(A0017.A1F, "save_composition");
                if (A0017.A1M == null) {
                    FbUserSession fbUserSession10 = A0017.A07;
                    Context context = A0017.A02;
                    CallerContext callerContext9 = C88246eQG.A1y;
                    e9n e9nVar6 = A0017.A0x;
                    C88638eWt c88638eWt3 = A0017.A1N;
                    AnonymousClass915 A0X = AbstractC81184cHo.A0X(A0017);
                    InterfaceC71450Yig interfaceC71450Yig = A0017.A1X;
                    AbstractC57877Sfw.A1O(fbUserSession10, context, e9nVar6);
                    C5NB.A1U(c88638eWt3, A0X, interfaceC71450Yig);
                    C86314dnD c86314dnD = new C86314dnD();
                    c86314dnD.A01 = fbUserSession10;
                    c86314dnD.A00 = context;
                    c86314dnD.A02 = callerContext9;
                    c86314dnD.A0B = e9nVar6;
                    c86314dnD.A0C = c88638eWt3;
                    c86314dnD.A0D = A0X;
                    c86314dnD.A0E = interfaceC71450Yig;
                    c86314dnD.A03 = C57762wR.A00(164765);
                    c86314dnD.A0A = AbstractC23094Bac.A0B();
                    c86314dnD.A08 = AbstractC32165Gq0.A0W();
                    c86314dnD.A04 = C57742wP.A02(17910);
                    c86314dnD.A05 = C57742wP.A02(49837);
                    c86314dnD.A07 = AbstractC57876Sfv.A0Q();
                    c86314dnD.A06 = C57762wR.A00(229543);
                    c86314dnD.A09 = KD9.A0C(context, 49861);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0017.A1M = c86314dnD;
                }
                InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(A0017);
                MontageBackgroundColor A1q = A0b instanceof C82492cea ? ((C82492cea) A0b).A1q() : null;
                boolean z5 = A0017.A1N.A0R.A0V;
                C86314dnD c86314dnD2 = A0017.A1M;
                if (z5) {
                    if (c86314dnD2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    fbUserSession = A0017.A07;
                    C65054Vlt.A17(fbUserSession, 0);
                    z = true;
                } else {
                    if (c86314dnD2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    fbUserSession = A0017.A07;
                    z = false;
                    C65054Vlt.A17(fbUserSession, 0);
                }
                c86314dnD2.A0E.AfG(new RequestPermissionsConfig((Integer) 1, (String) null, (String) null, (List) AnonymousClass001.A11(), true, true, true), new C83690d18(fbUserSession, c86314dnD2, A1q, z), C72W.A00);
                MontageComposerFragment montageComposerFragment2 = A0017.A1E;
                if (AbstractC81184cHo.A0T(montageComposerFragment2) != null) {
                    ThreadKey A205 = montageComposerFragment2.A20();
                    C65054Vlt.A16(A205);
                    if (A205.A1A()) {
                        A0017.A0g.DrS();
                        FbUserSession fbUserSession11 = A0017.A07;
                        String A11 = C5NA.A11(AbstractC85341dWg.A00(A0017.A1N.A0R.A0P));
                        C65054Vlt.A17(fbUserSession11, 0);
                        A5e = C1Oh.A00(fbUserSession11).A5e(AbstractC213419v.A00(773));
                        if (A5e.isSampled()) {
                            KD9.A1K(A5e, AbstractC65047Vll.A00(14));
                            A5e.AA7("media_type", A11);
                            A5e.AA7("success", null);
                            A5e.AA7("reason", null);
                            A5e.Eg3();
                        }
                    }
                }
            } else {
                EditorToolsIcon editorToolsIcon = c87378e8Y.A0S;
                if (view == editorToolsIcon) {
                    e91.A00(c87378e8Y).A08();
                    AbstractC85336dWb.A00(editorToolsIcon);
                } else if (view == c87378e8Y.A0N) {
                    C87359e8D.A00(c87378e8Y).A0v();
                } else if (view == c87378e8Y.A0U) {
                    C88246eQG A0018 = C87359e8D.A00(c87378e8Y);
                    C88246eQG.A0J(A0018);
                    A0018.A09.DrS();
                    FbUserSession fbUserSession12 = A0018.A07;
                    MontageComposerFragment montageComposerFragment3 = A0018.A1E;
                    ThreadKey A0T2 = AbstractC81184cHo.A0T(montageComposerFragment3);
                    C5UH.A0N(C5UH.A00(A0T2), fbUserSession12, AbstractC23098Bag.A0g(A0T2, fbUserSession12), "imagine_v2_edit_button");
                    C87225e4x A0c9 = AbstractC81185cHp.A0c(A0018);
                    String str8 = A0018.A1k;
                    AnonymousClass915 A0019 = C87088e1q.A00(A0018);
                    ThreadKey A206 = montageComposerFragment3.A20();
                    C65054Vlt.A0v(A0019);
                    if (str8 != null && !C86962dzR.A00(A0c9)) {
                        A5e = C1Oh.A01(fbUserSession12).A5e(AbstractC213419v.A00(2749));
                        int A0C5 = AbstractC81186cHq.A0C(A0019, AnonymousClass915.A07(A0019) ? 1 : 0, true);
                        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                            AbstractC87245e5X.A02(A5e, A0019, str8);
                            AbstractC81186cHq.A1A(A5e, A206, A0C5);
                            KD9.A1H(A5e, A206 != null ? A206.A0z() : null);
                            KDB.A1B(A5e, A206 != null && A206.A1A());
                            A5e.Eg3();
                        }
                    }
                } else if (view == c87378e8Y.A0R) {
                    e91.A00(c87378e8Y).A05();
                } else if (view == c87378e8Y.A0X) {
                    Context A0710 = C4NB.A07(c87378e8Y.A02);
                    AbstractC12860nY.A0A(A0710, AbstractC213519w.A0C(A0710, MontageHiddenUsersActivity.class));
                } else if (view == c87378e8Y.A0V) {
                    C87378e8Y.A01(view, this, c87378e8Y);
                }
            }
            if (enumC84247dDc == enumC84247dDc2) {
                e9n.A0F(e9nVar, EnumC84247dDc.A0I);
            } else {
                e9n.A0E(e9nVar, enumC84247dDc2);
            }
            AbstractC81185cHp.A0c(c88246eQG).A04(c88246eQG.A07, c88246eQG.A1k);
        }
        C07F.A0B(-186863632, A05);
    }
}
