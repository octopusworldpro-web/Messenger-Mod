package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.threadsettings2.profilepic.ProfilePictureViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64197VUw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64197VUw(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A00 = obj4;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A02 = obj;
        this.A01 = obj5;
    }

    public static void A00(Context context, Object obj, Object obj2, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new C1GI("/assets/", AbstractC28642Eb3.A00(context, new C50772PMq(obj, obj2, i))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0611, code lost:
    
        if (r0 != null) goto L141;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61392U7i c61392U7i;
        boolean z;
        Function0 function0;
        C59778TSz c59778TSz;
        int i;
        int i2;
        String str;
        C60162TdF c60162TdF;
        C27737DyC c27737DyC;
        WebView A00;
        String str2;
        switch (this.$t) {
            case 0:
                C45158Mnc.A08((Context) this.A00, (FbUserSession) this.A01, (C45158Mnc) this.A04, AbstractC213719y.A1X(obj, false) ? EnumC47466NnV.A02 : (EnumC47466NnV) this.A03, (Function1) this.A02);
                return Unit.INSTANCE;
            case 1:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                AbstractC23094Bac.A1R((C1HM) this.A00, c2la, "media", c2la.A01);
                U3V u3v = (U3V) this.A01;
                if (u3v != null && (c61392U7i = (C61392U7i) this.A02) != null) {
                    TUN tun = (TUN) this.A04;
                    String str3 = tun.A08;
                    MigColorScheme migColorScheme = tun.A06;
                    int i3 = tun.A03;
                    boolean z2 = tun.A0D;
                    Function0 function02 = (Function0) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                    C65054Vlt.A13(str3);
                    C65054Vlt.A0v(migColorScheme);
                    C65054Vlt.A0z(function02);
                    C59961Ta0 c59961Ta0 = new C59961Ta0();
                    c59961Ta0.A04 = str3;
                    c59961Ta0.A02 = c61392U7i;
                    c59961Ta0.A03 = migColorScheme;
                    c59961Ta0.A00 = i3;
                    c59961Ta0.A01 = u3v;
                    c59961Ta0.A06 = z2;
                    c59961Ta0.A05 = function02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2la.A00(c59961Ta0, "nux", tun.A02 + 1);
                }
                return Unit.INSTANCE;
            case 2:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                c2la2.A00((C1HM) this.A00, null, 1);
                C1Yw A0B = C23K.A0B(AbstractC45135MnE.A0M());
                C59773TSu c59773TSu = (C59773TSu) this.A04;
                EnumC60700TrJ enumC60700TrJ = (EnumC60700TrJ) this.A01;
                Function0 function03 = (Function0) this.A03;
                Function0 function04 = (Function0) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = c59773TSu.A03;
                C65054Vlt.A17(migColorScheme2, 0);
                C5NA.A19(1, enumC60700TrJ, function03, function04);
                C59697TPw c59697TPw = new C59697TPw();
                c59697TPw.A01 = migColorScheme2;
                c59697TPw.A00 = enumC60700TrJ;
                c59697TPw.A03 = function03;
                c59697TPw.A02 = function04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59697TPw);
                c2la2.A00(new C43342Ky(A0B, null, null, null, null, null, null, null, A11, false), null, 0);
                return Unit.INSTANCE;
            case 3:
                UOS uos = (UOS) obj;
                C65054Vlt.A17(uos, 0);
                C63425V0a c63425V0a = (C63425V0a) this.A04;
                FbUserSession fbUserSession = c63425V0a.A01;
                MigColorScheme migColorScheme3 = c63425V0a.A07;
                C115225nh c115225nh = (C115225nh) this.A01;
                String str4 = ((AbstractC51798Plt) c115225nh).A08;
                U68 u68 = (U68) this.A00;
                long j = u68.A00;
                String str5 = u68.A01;
                String str6 = c115225nh.A0E;
                ULJ ulj = (ULJ) this.A02;
                if (str6.length() == 0) {
                    str6 = ulj.A02;
                }
                InterfaceC114895n9 interfaceC114895n9 = (InterfaceC114895n9) this.A03;
                C65054Vlt.A17(interfaceC114895n9, 0);
                String AlT = interfaceC114895n9.AlT(c115225nh.A0D);
                C65054Vlt.A0r(AlT);
                List A0K = AbstractC57732wO.A0K(c63425V0a.A09.BYy(AnonymousClass002.A0x(AlT.length()) ? EnumC137346ue.A03 : EnumC137346ue.A05, false));
                AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme3, str4);
                C65054Vlt.A0x(str5);
                C65054Vlt.A0z(A0K);
                C59778TSz c59778TSz2 = new C59778TSz();
                c59778TSz2.A01 = fbUserSession;
                c59778TSz2.A03 = migColorScheme3;
                c59778TSz2.A06 = str4;
                c59778TSz2.A00 = j;
                c59778TSz2.A05 = str5;
                c59778TSz2.A04 = str6;
                c59778TSz2.A07 = A0K;
                c59778TSz2.A02 = uos;
                c59778TSz = c59778TSz2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59778TSz;
            case 4:
                if (((C395320w) this.A00).element && AbstractC57878Sfx.A1X(this.A01)) {
                    C46212Zw c46212Zw = (C46212Zw) this.A03;
                    TU7 tu7 = (TU7) this.A04;
                    c46212Zw.A02((C65054Vlt.areEqual(obj, tu7.A06) || C65054Vlt.areEqual(((C20805AKu) this.A02).A03(tu7.A03), tu7.A06)) ? EnumC47448NnD.A02 : EnumC47448NnD.A03);
                }
                return Unit.INSTANCE;
            case 5:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C24896CKo c24896CKo = (C24896CKo) this.A04;
                MigColorScheme migColorScheme4 = c24896CKo.A02;
                C1X4 c1x4 = (C1X4) this.A02;
                boolean z3 = c24896CKo.A07;
                String str7 = c24896CKo.A04;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                EnumC25853CuQ enumC25853CuQ = (EnumC25853CuQ) c46212Zw2.getValue();
                C58172Skm A002 = C58172Skm.A00(c24896CKo, c46212Zw2, 66);
                C50803PNv c50803PNv = new C50803PNv(this.A03, 8);
                KDC.A1L(fbUserSession2, migColorScheme4, c1x4, str7);
                TYD tyd = new TYD();
                tyd.A00 = fbUserSession2;
                tyd.A02 = migColorScheme4;
                tyd.A01 = c1x4;
                tyd.A07 = z3;
                tyd.A04 = str7;
                tyd.A03 = enumC25853CuQ;
                tyd.A05 = A002;
                tyd.A06 = c50803PNv;
                c59778TSz = tyd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59778TSz;
            case 6:
                C1WZ c1wz = (C1WZ) obj;
                int A0A = AbstractC57878Sfx.A0A(c1wz);
                z = true;
                if (A0A != 0) {
                    if (A0A == 2) {
                        float y = c1wz.A00().getY() - ((C99671i9g) this.A02).element;
                        float x = c1wz.A00().getX() - ((C99671i9g) this.A01).element;
                        long eventTime = c1wz.A00().getEventTime() - ((C110625fF) this.A03).element;
                        float f = eventTime > 0 ? (y / eventTime) * 1000.0f : 0.0f;
                        if (y > 0.0f && Math.abs(y) > Math.abs(x)) {
                            if (f > 5000.0f && y > 500.0f) {
                                NXN nxn = (NXN) this.A04;
                                InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
                                function0 = nxn.A0W;
                            } else if (y > 150.0f) {
                                C395320w c395320w = (C395320w) this.A00;
                                if (!c395320w.element) {
                                    c395320w.element = true;
                                    NXN nxn2 = (NXN) this.A04;
                                    InterfaceC27615Dvv interfaceC27615Dvv3 = NXN.A0q;
                                    function0 = nxn2.A0T;
                                    break;
                                }
                            }
                            function0.invoke();
                        }
                    }
                    z = false;
                } else {
                    ((C99671i9g) this.A02).element = c1wz.A00().getY();
                    ((C99671i9g) this.A01).element = c1wz.A00().getX();
                    ((C110625fF) this.A03).element = c1wz.A00().getEventTime();
                    ((C395320w) this.A00).element = false;
                }
                return Boolean.valueOf(z);
            case 7:
                C75864abo c75864abo = (C75864abo) obj;
                C65054Vlt.A13(c75864abo);
                if (((MsgrQuicksnapViewerFragment) this.A04).A2C().A0x) {
                    C68505XNq c68505XNq = (C68505XNq) this.A01;
                    String str8 = c68505XNq.A06;
                    long j2 = c68505XNq.A00;
                    String str9 = c68505XNq.A05;
                    Function0 function05 = (Function0) this.A03;
                    Function0 function06 = (Function0) this.A02;
                    MsgrQuicksnapMediaType msgrQuicksnapMediaType = ((X0N) this.A00).A02.A01.A02;
                    if (!c75864abo.A0H) {
                        C61273U2g c61273U2g = new C61273U2g();
                        c61273U2g.A03 = str8;
                        c61273U2g.A00 = j2;
                        c61273U2g.A02 = str9;
                        c61273U2g.A05 = function05;
                        c61273U2g.A04 = function06;
                        c61273U2g.A01 = msgrQuicksnapMediaType;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c75864abo.A00 = c61273U2g;
                        C67872Wyd c67872Wyd = c75864abo.A09;
                        if (c67872Wyd != null) {
                            C54981REl c54981REl = c67872Wyd.A05;
                            c67872Wyd.A05 = new C54981REl(c54981REl.A00, str9, str8, c54981REl.A01, c54981REl.A02, c54981REl.A03);
                            c67872Wyd.A00(c67872Wyd.A0A);
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                XWA xwa = (XWA) this.A04;
                Bitmap bitmap = xwa.A02;
                Bitmap bitmap2 = (Bitmap) this.A01;
                if (bitmap == bitmap2) {
                    xwa.A02 = null;
                    if (A1T) {
                        View view = (View) this.A02;
                        ViewGroup viewGroup = (ViewGroup) this.A00;
                        view.getLocationOnScreen(new int[2]);
                        viewGroup.getLocationOnScreen(new int[2]);
                        ImageView A0J = AbstractC57877Sfw.A0J(viewGroup);
                        A0J.setScaleType(ImageView.ScaleType.FIT_XY);
                        A0J.setImageBitmap(bitmap2);
                        A0J.setImportantForAccessibility(4);
                        A0J.setTranslationX(AbstractC57875Sfu.A0A(r3, r2, 0));
                        A0J.setTranslationY(AbstractC57875Sfu.A0A(r3, r2, 1));
                        viewGroup.addView(A0J, new FrameLayout.LayoutParams(view.getWidth(), view.getHeight()));
                        xwa.A05 = A0J;
                    }
                    AbstractC213519w.A1U(this.A03);
                }
                return Unit.INSTANCE;
            case 9:
                EnumC21691Bi enumC21691Bi = (EnumC21691Bi) obj;
                C65054Vlt.A13(enumC21691Bi);
                ProfilePictureViewerFragment profilePictureViewerFragment = (ProfilePictureViewerFragment) this.A04;
                if (enumC21691Bi != profilePictureViewerFragment.A02 && profilePictureViewerFragment.isAdded()) {
                    LithoView lithoView = profilePictureViewerFragment.A01;
                    LithoView lithoView2 = (LithoView) this.A00;
                    if (lithoView == lithoView2 && !profilePictureViewerFragment.A03) {
                        profilePictureViewerFragment.A02 = enumC21691Bi;
                        InterfaceC44565Me0 interfaceC44565Me0 = (InterfaceC44565Me0) this.A03;
                        FbUserSession fbUserSession3 = profilePictureViewerFragment.A00;
                        if (fbUserSession3 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C41056Kmr Aee = interfaceC44565Me0.Aee(fbUserSession3, (MigColorScheme) this.A01, enumC21691Bi, (UserKey) this.A02, new KF9(profilePictureViewerFragment, 43));
                        if (Aee != null) {
                            lithoView2.A14(Aee);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                if (AnonymousClass001.A1T(obj)) {
                    InterfaceC108166l0Q interfaceC108166l0Q = (InterfaceC108166l0Q) this.A00;
                    if (interfaceC108166l0Q != null) {
                        interfaceC108166l0Q.G1u();
                    }
                } else {
                    View view2 = (View) this.A03;
                    if (view2 != null) {
                        C55224RQp.A00((Context) this.A02, view2, (InterfaceC57901SgL) this.A01, 2132024482);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                TVB tvb = (TVB) this.A04;
                FbUserSession fbUserSession4 = tvb.A08;
                InterfaceC57901SgL interfaceC57901SgL = tvb.A0A;
                boolean z4 = tvb.A0O;
                ColorStateList colorStateList = tvb.A04;
                ColorStateList colorStateList2 = tvb.A05;
                int i4 = tvb.A01;
                float f2 = tvb.A00;
                BU6 bu6 = tvb.A0C;
                boolean z5 = AbstractC213719y.A1X(tvb.A0I, true) && z4;
                C1X4 c1x42 = (C1X4) this.A02;
                List list = (List) this.A03;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                Boolean valueOf = Boolean.valueOf(z5);
                AbstractC213719y.A1H(fbUserSession4, interfaceC57901SgL, c1x42);
                AbstractC45135MnE.A1H(interfaceC102348j4H, interfaceC102348j4H2);
                C40987Klh c40987Klh = new C40987Klh();
                c40987Klh.A04 = fbUserSession4;
                c40987Klh.A06 = interfaceC57901SgL;
                c40987Klh.A0C = z4;
                c40987Klh.A05 = c1x42;
                c40987Klh.A02 = colorStateList;
                c40987Klh.A03 = colorStateList2;
                c40987Klh.A01 = i4;
                c40987Klh.A00 = f2;
                c40987Klh.A09 = list;
                c40987Klh.A07 = bu6;
                c40987Klh.A0A = interfaceC102348j4H;
                c40987Klh.A0B = interfaceC102348j4H2;
                c40987Klh.A08 = valueOf;
                c59778TSz = c40987Klh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59778TSz;
            case 12:
                UI1 ui1 = (UI1) obj;
                C65054Vlt.A17(ui1, 0);
                TZX tzx = (TZX) this.A04;
                C2KW c2kw = (C2KW) this.A03;
                InterfaceC64466VcD interfaceC64466VcD = tzx.A0E;
                Drawable drawable = tzx.A03;
                InterfaceC64393Vb0 interfaceC64393Vb0 = tzx.A0D;
                UJ1 uj1 = tzx.A09;
                Emoji emoji = tzx.A0B;
                Drawable drawable2 = tzx.A05;
                boolean z6 = tzx.A0O;
                U0H u0h = tzx.A0C;
                FbUserSession fbUserSession5 = tzx.A06;
                boolean z7 = tzx.A0P;
                ImmutableList immutableList = (ImmutableList) this.A00;
                String str10 = (String) AbstractC45133MnC.A0x(this.A02);
                U7B u7b = ui1.A00;
                if (u7b == null) {
                    C65054Vlt.A1C("pickerContentDimensions");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64300VYv interfaceC64300VYv = tzx.A0H != null ? (InterfaceC64300VYv) this.A01 : null;
                Function0 function07 = tzx.A0I;
                Function0 function08 = tzx.A0J;
                int i5 = 1;
                if (u0h != null) {
                    i5 = 4;
                    i2 = u7b.A02;
                    i = i2 * 4;
                } else {
                    i = u7b.A02;
                    i2 = i;
                }
                if (u0h != null && u0h.A02) {
                    str = null;
                } else if (emoji == null || (str = ((BasicEmoji) emoji).A00) == null) {
                    str = "";
                }
                C25611Wa c25611Wa = c2kw.A0E;
                new C41732Dl(c25611Wa);
                C60162TdF c60162TdF2 = new C60162TdF();
                c60162TdF2.A09 = interfaceC64466VcD;
                c60162TdF2.A02 = drawable;
                c60162TdF2.A07 = interfaceC64393Vb0;
                c60162TdF2.A0A = immutableList;
                int i6 = u7b.A01;
                c60162TdF2.A00 = i6;
                c60162TdF2.A05 = uj1;
                c60162TdF2.A0B = str;
                c60162TdF2.A03 = drawable2;
                c60162TdF2.A01 = i5;
                c60162TdF2.A04 = fbUserSession5;
                c60162TdF2.A06 = tzx.A0A;
                c60162TdF2.A0C = z7;
                InterfaceC64300VYv interfaceC64300VYv2 = null;
                if (str10.length() == 0) {
                    interfaceC64300VYv2 = interfaceC64300VYv;
                }
                c60162TdF2.A08 = interfaceC64300VYv2;
                if (u0h != null) {
                    int i7 = (i6 * i2) / 4;
                    new C41732Dl(c25611Wa);
                    C60165TdI c60165TdI = new C60165TdI();
                    c60165TdI.A06 = u0h.A02 ? emoji : null;
                    c60165TdI.A08 = u0h;
                    c60165TdI.A05 = c60162TdF2;
                    c60165TdI.A07 = new C63355UyZ(c2kw, u0h, interfaceC64393Vb0, interfaceC64466VcD, z7);
                    c60165TdI.A00 = i7;
                    c60165TdI.A03 = drawable2;
                    float f3 = uj1.A00;
                    int D1u = uj1.A01.D1u();
                    c60165TdI.A02 = AbstractC47712cz.A01(f3, 0, D1u, D1u);
                    c60165TdI.A01 = i2;
                    c60165TdI.A0A = z6;
                    c60165TdI.A09 = str10;
                    c60165TdI.A04 = fbUserSession5;
                    c60162TdF = c60165TdI;
                } else {
                    c60162TdF = c60162TdF2;
                }
                int i8 = u7b.A00;
                TS5 ts5 = new TS5();
                ts5.A00 = i8;
                ts5.A02 = c60162TdF;
                ts5.A01 = i;
                ts5.A05 = false;
                ts5.A03 = function07;
                ts5.A04 = function08;
                c59778TSz = ts5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59778TSz;
            case 13:
                Context context = (Context) this.A02;
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A01;
                HatchMediaRepository hatchMediaRepository = new HatchMediaRepository(context, hatchChatViewModel.A0T, hatchChatViewModel.A0V, (FKS) this.A03, null);
                C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                VSI vsi = new VSI(12, hatchChatViewModel, this.A04, hatchMediaRepository);
                C28186EKf c28186EKf = new C28186EKf();
                c28186EKf.A00 = vsi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c30528Fzs.A0F) {
                    if (!c30528Fzs.A0Y) {
                        c30528Fzs.A07 = c28186EKf;
                    }
                }
                return new C62271UgS(new C30531Fzx(c28186EKf, c30528Fzs, 5), 8);
            case 14:
                ViewGroup viewGroup2 = (ViewGroup) obj;
                C65054Vlt.A17(viewGroup2, 0);
                android.net.Uri uri = AbstractC29447FXd.A00;
                View childAt = viewGroup2.getChildAt(0);
                if ((childAt instanceof C27737DyC) && (c27737DyC = (C27737DyC) childAt) != null) {
                    ((XD8) this.A03).A00 = c27737DyC;
                    c27737DyC.A0D = (EOJ) this.A00;
                    Object obj2 = c27737DyC.A03;
                    Object obj3 = this.A01;
                    if (C65054Vlt.areEqual(obj2, obj3)) {
                        AbstractC29447FXd.A04(c27737DyC, (JSONState) this.A04);
                    } else {
                        c27737DyC.A03 = obj3;
                        c27737DyC.loadUrl(this.A02.toString());
                    }
                }
                return Unit.INSTANCE;
            case 15:
                Context context2 = (Context) obj;
                C65054Vlt.A17(context2, 0);
                A00 = AbstractC28742Ech.A00("DocxWebViewer", new C57974ShW(context2, 73));
                if (A00 == null) {
                    View view3 = new View(context2);
                    ((MutableState) this.A02).GXE(new ECT());
                    return view3;
                }
                ArrayList A112 = AnonymousClass001.A11();
                String A003 = AbstractC27616Dvw.A00(516);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                MutableState mutableState = (MutableState) this.A02;
                A00(context2, interfaceC27704DxS, mutableState, A112, 16);
                File file = (File) this.A00;
                C65054Vlt.A17(file, 0);
                C29678Fdi c29678Fdi = new C29678Fdi();
                c29678Fdi.A00 = file;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(new C1GI("/docx/", c29678Fdi));
                F2W A004 = AbstractC28499EWu.A00(A003, A112);
                MutableState mutableState2 = (MutableState) this.A03;
                MutableState mutableState3 = (MutableState) this.A01;
                AbstractC213619x.A0u(A00, -1);
                A00.getSettings().setJavaScriptEnabled(true);
                AbstractC57879Sfy.A15(A00);
                AbstractC27622Dw2.A0P(A00, false).setCacheMode(2);
                A00.getSettings().setMixedContentMode(1);
                AbstractC57879Sfy.A14(A00.getSettings(), A00);
                A00.setBackgroundColor(-1);
                A00.addJavascriptInterface(new C61846UPz(mutableState2, mutableState, interfaceC27704DxS), "AndroidBridge");
                A00.setWebViewClient(new C27739DyE(mutableState2, mutableState3, mutableState, A004, 0));
                str2 = "https://hatch-docx-viewer.local/assets/hatch_office/docxviewer/index.html";
                A00.loadUrl(str2);
                return A00;
            case 16:
                Context context3 = (Context) obj;
                C65054Vlt.A17(context3, 0);
                A00 = AbstractC28742Ech.A00("PptxViewer", new C57974ShW(context3, 73));
                if (A00 == null) {
                    View view4 = new View(context3);
                    ((MutableState) this.A02).GXE(new ECW());
                    return view4;
                }
                ArrayList A113 = AnonymousClass001.A11();
                String A005 = AbstractC27616Dvw.A00(519);
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                MutableState mutableState4 = (MutableState) this.A02;
                A00(context3, interfaceC27704DxS2, mutableState4, A113, 17);
                File file2 = (File) this.A00;
                C65054Vlt.A17(file2, 0);
                C29679Fdj c29679Fdj = new C29679Fdj();
                c29679Fdj.A00 = file2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(new C1GI("/pptx/", c29679Fdj));
                F2W A006 = AbstractC28499EWu.A00(A005, A113);
                MutableState mutableState5 = (MutableState) this.A03;
                MutableState mutableState6 = (MutableState) this.A01;
                AbstractC213619x.A0u(A00, -1);
                A00.getSettings().setJavaScriptEnabled(true);
                AbstractC57879Sfy.A15(A00);
                AbstractC27622Dw2.A0P(A00, false).setCacheMode(2);
                A00.getSettings().setMixedContentMode(1);
                AbstractC57879Sfy.A14(A00.getSettings(), A00);
                A00.setBackgroundColor(-1);
                A00.addJavascriptInterface(new F62(A00, mutableState5, mutableState4, interfaceC27704DxS2), "AndroidBridge");
                A00.setWebViewClient(new C27739DyE(mutableState5, mutableState6, mutableState4, A006, 1));
                str2 = "https://hatch-pptx-viewer.local/assets/hatch_office/pptxviewer/index.html";
                A00.loadUrl(str2);
                return A00;
            case 17:
                Context context4 = (Context) obj;
                C65054Vlt.A17(context4, 0);
                A00 = AbstractC28742Ech.A00("SheetWebViewer", new C57974ShW(context4, 73));
                if (A00 == null) {
                    View view5 = new View(context4);
                    ((MutableState) this.A02).GXE(new ECZ());
                    return view5;
                }
                ArrayList A114 = AnonymousClass001.A11();
                String A007 = AbstractC27616Dvw.A00(520);
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A04;
                MutableState mutableState7 = (MutableState) this.A02;
                A00(context4, interfaceC27704DxS3, mutableState7, A114, 18);
                File file3 = (File) this.A00;
                C65054Vlt.A17(file3, 0);
                C29680Fdk c29680Fdk = new C29680Fdk();
                c29680Fdk.A00 = file3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(new C1GI("/sheet/", c29680Fdk));
                F2W A008 = AbstractC28499EWu.A00(A007, A114);
                MutableState mutableState8 = (MutableState) this.A03;
                MutableState mutableState9 = (MutableState) this.A01;
                AbstractC213619x.A0u(A00, -1);
                A00.getSettings().setJavaScriptEnabled(true);
                AbstractC57879Sfy.A15(A00);
                AbstractC27622Dw2.A0P(A00, false).setCacheMode(2);
                A00.getSettings().setMixedContentMode(1);
                AbstractC57879Sfy.A14(A00.getSettings(), A00);
                A00.setBackgroundColor(-1);
                A00.addJavascriptInterface(new UQ0(mutableState8, mutableState7, interfaceC27704DxS3), "AndroidBridge");
                A00.setWebViewClient(new C27739DyE(mutableState8, mutableState9, mutableState7, A008, 2));
                str2 = "https://hatch-sheet-viewer.local/assets/hatch_office/sheetviewer/index.html";
                A00.loadUrl(str2);
                return A00;
            case 18:
                C48595OGb c48595OGb = (C48595OGb) this.A00;
                if (c48595OGb != null) {
                    c48595OGb.A00.A01();
                }
                C50327P1u c50327P1u = (C50327P1u) this.A01;
                if (c50327P1u != null) {
                    OZ1 oz1 = ((C46645NVe) this.A04).A02;
                    if (oz1 != null) {
                        oz1.A03(c50327P1u);
                    }
                    AbstractC57875Sfu.A1R(this.A02);
                    AbstractC57875Sfu.A1R(this.A03);
                }
                return Unit.INSTANCE;
            default:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                return C46707NXp.A07((C2KW) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A00, C1Yw.A02, (C46707NXp) this.A04, charSequence, (InterfaceC51763PlF) this.A03, true);
        }
    }
}
