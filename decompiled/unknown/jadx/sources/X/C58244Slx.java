package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.micdrop.event.ActivateMicDropSendMenuEvent;
import com.google.common.collect.ImmutableSet;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58244Slx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58244Slx(C2KW c2kw, UQE uqe, MigColorScheme migColorScheme) {
        super(1);
        this.$t = 14;
        this.A00 = uqe;
        this.A02 = c2kw;
        this.A01 = migColorScheme;
        this.A03 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x02d9, code lost:
    
        if (r8.A08 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r8.COb()) >= 2000) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0117, code lost:
    
        if (r44.A03 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0140, code lost:
    
        if (r6.As2() != true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01ab, code lost:
    
        if (r8.As2() != true) goto L60;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context;
        C46212Zw c46212Zw;
        Function1 A06;
        Function0 function0;
        int i;
        Object obj2;
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        U1I u1i;
        boolean z;
        Window window;
        View decorView;
        ZsG zsG;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        boolean z5;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C76689avF c76689avF = (C76689avF) this.A00;
                if (A1T) {
                    AbstractC76693avK.A03((C76327alu) this.A01, c76689avF, (C74298a80) this.A02);
                } else {
                    AbstractC76040afg.A01(ZuK.A04, c76689avF);
                    if (this.A03 && (context = c76689avF.A00) != null) {
                        c76689avF.A0K.A04(c76689avF, context.getString(2132017629));
                    }
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC57875Sfu.A0N(obj).A00();
                AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) this.A00;
                boolean z6 = this.A03;
                if (abstractC68855Xd7 != null && !z6) {
                    abstractC68855Xd7.A06();
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                AbstractC166108Oq.A0L(new C58244Slx(1, this.A00, this.A01, this.A02, this.A03)).A00(obj);
                return Unit.INSTANCE;
            case 3:
                C54692qU c54692qU = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU) && this.A00 != null && this.A03) {
                    c54692qU.A01();
                    KDJ kdj = KDJ.A00;
                    C59910TYb c59910TYb = (C59910TYb) this.A02;
                    kdj.A0N(c59910TYb.A00, AbstractC23093Bab.A0p(c59910TYb.A01));
                }
                return Unit.INSTANCE;
            case 4:
                ((C46212Zw) this.A01).A04(C27289Dpl.A02(this.A02, 48));
                if (this.A03) {
                    c46212Zw = (C46212Zw) this.A00;
                    A06 = C57964ShM.A06(23);
                    c46212Zw.A04(A06);
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                TUY tuy = (TUY) this.A02;
                boolean z7 = tuy.A0D;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
                C54692qU c54692qU2 = (C54692qU) this.A01;
                boolean A1R = AbstractC166128Os.A1R(c54692qU2);
                boolean z8 = this.A03;
                C23I c23i = AbstractC68769XbT.A02;
                if (!z7 || A1S || (z8 && !A1R)) {
                    Function1 function1 = tuy.A0A;
                    if (function1 != null) {
                        function1.invoke(obj);
                    }
                } else {
                    if (AbstractC166128Os.A1R(c54692qU2) && (function0 = tuy.A09) != null) {
                        function0.invoke();
                    }
                    c46212Zw2.A00();
                }
                return Unit.INSTANCE;
            case 6:
                int A02 = C4NB.A02((Lifecycle.Event) obj);
                if (A02 != 4) {
                    if (A02 == 1) {
                        c46212Zw = (C46212Zw) this.A00;
                        i = SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER;
                    }
                    return Unit.INSTANCE;
                }
                if (this.A03) {
                    UN5 un5 = AbstractC61547UDk.A00;
                    TY6 ty6 = (TY6) this.A02;
                    un5.A00(this.A01, ty6.A03, new C57965ShN(ty6, 8));
                }
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER;
                A06 = AbstractC57875Sfu.A0y(i);
                c46212Zw.A04(A06);
                return Unit.INSTANCE;
            case 7:
                C72603lO c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                int i3 = c72603lO.A00;
                boolean z9 = true;
                if (i3 == 16) {
                    if (!this.A03) {
                        TVF tvf = (TVF) this.A02;
                        if (!tvf.A0T && !tvf.A0Y) {
                            obj2 = this.A01;
                            AbstractC213519w.A1U(obj2);
                        }
                    }
                    z9 = C72603lO.A00(c72603lO);
                } else {
                    if (i3 == 1048576) {
                        obj2 = this.A00;
                        AbstractC213519w.A1U(obj2);
                    }
                    z9 = C72603lO.A00(c72603lO);
                }
                return Boolean.valueOf(z9);
            case 8:
                C2LA c2la = (C2LA) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
                C1Yw A022 = AbstractC43162Ke.A02(A0M);
                boolean z10 = this.A03;
                InterfaceC64564Vdo interfaceC64564Vdo = (InterfaceC64564Vdo) this.A01;
                if (z10) {
                    EnumC60615Tpv enumC60615Tpv = EnumC60615Tpv.A02;
                    InterfaceC65019VlH interfaceC65019VlH = UXo.A00;
                    A022 = AbstractC23098Bag.A0M(A022, EnumC167228Ub.A04, new C63272Ux2(interfaceC64564Vdo, enumC60615Tpv), new Object[]{interfaceC64564Vdo, enumC60615Tpv}, AbstractC27617Dvx.A0m(546));
                }
                C59690TPp c59690TPp = (C59690TPp) this.A02;
                C25611Wa c25611Wa = c2la.A00;
                c2la.A00(AbstractC23097Baf.A0T(c59690TPp.A00, A022, C2L0.A00(c25611Wa)), "incoming", 1);
                C1HM c1hm = (C1HM) this.A00;
                if (c1hm != null) {
                    C1Yw A01 = C2LX.A01(C23K.A0e(AbstractC43162Ke.A02(A0M), false));
                    EnumC60615Tpv enumC60615Tpv2 = EnumC60615Tpv.A03;
                    InterfaceC65019VlH interfaceC65019VlH2 = UXo.A00;
                    c2la.A00(AbstractC23097Baf.A0T(c1hm, AbstractC23098Bag.A0M(A01, EnumC167228Ub.A04, new C63272Ux2(interfaceC64564Vdo, enumC60615Tpv2), new Object[]{interfaceC64564Vdo, enumC60615Tpv2}, AbstractC27617Dvx.A0m(546)), C2L0.A00(c25611Wa)), "outgoing", 0);
                }
                return Unit.INSTANCE;
            case 9:
                View view = (View) obj;
                C65054Vlt.A13(view);
                if (UD6.A00((FbUserSession) this.A02, (Capabilities) this.A00, this.A03)) {
                    C1417576e c1417576e = (C1417576e) this.A01;
                    ActivateMicDropSendMenuEvent activateMicDropSendMenuEvent = new ActivateMicDropSendMenuEvent();
                    activateMicDropSendMenuEvent.A00 = view;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, activateMicDropSendMenuEvent);
                }
                return Unit.INSTANCE;
            case 10:
                Drawable drawable = (Drawable) obj;
                if (this.A03) {
                    int i4 = OVo.A01;
                    if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                        bitmap.prepareToDraw();
                    }
                }
                AbstractC213519w.A1U(this.A02);
                ((C46212Zw) this.A01).A02(this.A00);
                return Unit.INSTANCE;
            case 11:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C41245Kpv c41245Kpv = (C41245Kpv) this.A02;
                ImmutableSet immutableSet = C41245Kpv.A0C;
                String str = c41245Kpv.A0A;
                String str2 = c41245Kpv.A09;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                new C42430Lbc(A0N.A00(), fbUserSession, new MCD(C4NB.A07(A0N.A00()), fbUserSession, c41245Kpv.A02, c41245Kpv, str, str2), (MigColorScheme) this.A00, this.A03).A00.A01();
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                C46714NXx c46714NXx = (C46714NXx) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                C46714NXx.A0A(interfaceC65031VlT, c46714NXx, (MsgrQuicksnapArchive) this.A00, new C70868YXm(obj, 8), new PPO(interfaceC65031VlT, c46714NXx, this.A03));
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A17(obj, 0);
                if (this.A03) {
                    u1i = null;
                } else {
                    u1i = ((TZ6) this.A02).A04;
                    if (u1i == null) {
                        u1i = (U1I) ((UMC) this.A01).A04.get();
                    }
                }
                TZ6 tz6 = (TZ6) this.A02;
                if (tz6.A04 != null) {
                    z = true;
                    break;
                }
                z = false;
                if (u1i == null) {
                    return null;
                }
                UUV uuv = (UUV) this.A00;
                boolean z11 = tz6.A09;
                if (!z11 || !tz6.A0A) {
                    Function0 function02 = (z11 && z && uuv != null) ? uuv.A05 : null;
                    C1Yw A04 = AbstractC43162Ke.A04(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), 100.0f);
                    if (tz6.A08) {
                        A04 = C2LX.A01(A04);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC24801Rh A00 = AbstractC62062Uaa.A00(null, u1i, tz6.A05, z11 ? u1i.A03 : null, function02, tz6.A01, tz6.A00, z11);
                    if (A00 != null) {
                        A11.add(A00);
                    }
                    return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
                }
                MigColorScheme migColorScheme = tz6.A05;
                float f = tz6.A01;
                float f2 = tz6.A00;
                Function0 function03 = uuv != null ? uuv.A05 : null;
                Function0 function04 = tz6.A07;
                C65054Vlt.A0v(migColorScheme);
                TSZ tsz = new TSZ();
                tsz.A02 = u1i;
                tsz.A06 = z;
                tsz.A03 = migColorScheme;
                tsz.A01 = f;
                tsz.A00 = f2;
                tsz.A04 = function03;
                tsz.A05 = function04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsz;
            case 14:
                C2LP c2lp = (C2LP) obj;
                C65054Vlt.A13(c2lp);
                UQE uqe = (UQE) this.A00;
                if (uqe != null) {
                    return AbstractC61893USc.A01(uqe.A00, (MigColorScheme) this.A01, c2lp, uqe.A02, uqe.A03, this.A03);
                }
                return null;
            case 15:
                C1Z1 c1z1 = (C1Z1) obj;
                C1Yw A012 = C2LX.A01(AbstractC23093Bab.A0M(c1z1, 0));
                boolean z12 = this.A03;
                C1Yw A0O = AbstractC43162Ke.A0O(A012, C5N9.A0Z(z12 ? C2LC.A0U() : AbstractC166118Or.A09()));
                PTC ptc = (PTC) this.A01;
                C41248Kpy c41248Kpy = (C41248Kpy) this.A02;
                Object obj3 = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                if (z12) {
                    A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A04, (InterfaceC108139kzS) null, C23I.A03, c41248Kpy.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(ptc, 2132030803), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                }
                if (obj3 != null) {
                    A112.add(obj3);
                }
                c1z1.A00(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
                return Unit.INSTANCE;
            case 16:
                DialogInterface dialogInterface = (DialogInterface) obj;
                C65054Vlt.A13(dialogInterface);
                C74643aDq c74643aDq = (C74643aDq) this.A00;
                if (c74643aDq != null) {
                    FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.A02;
                    if (!fbMuseHsdpZariActivity.A05 && (zsG = (ZsG) this.A01) != null) {
                        fbMuseHsdpZariActivity.A05 = true;
                        FbUserSession fbUserSession2 = fbMuseHsdpZariActivity.A00;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c74643aDq.A01(fbUserSession2, ZrP.A02, zsG, fbMuseHsdpZariActivity.getIntent().getStringExtra("utm_campaign"));
                    }
                }
                if (this.A03 && (dialogInterface instanceof Dialog) && (window = ((Dialog) dialogInterface).getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.postDelayed(new RunnableC70588YLc(decorView, (FbMuseHsdpZariActivity) this.A02), 320L);
                }
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A17(obj, 0);
                TVB tvb = (TVB) this.A02;
                C60471TjG c60471TjG = (C60471TjG) ((AbstractC60943TvI) this.A00);
                Sticker sticker = c60471TjG.A01;
                EnumC60900Tub enumC60900Tub = c60471TjG.A02;
                InterfaceC92356fag interfaceC92356fag = tvb.A0B;
                boolean z13 = sticker.A02() ? this.A03 : false;
                Object obj4 = this.A01;
                int i5 = c60471TjG.A00;
                FbUserSession fbUserSession3 = tvb.A08;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C80172bz7(16, interfaceC92356fag, obj4, tvb));
                InterfaceC64468VcF interfaceC64468VcF = tvb.A0G;
                InterfaceC57472SXs interfaceC57472SXs = tvb.A0D;
                View view2 = tvb.A06;
                Fragment fragment = tvb.A07;
                InterfaceC57901SgL interfaceC57901SgL = tvb.A0A;
                Integer num = C0PC.A0N;
                InterfaceC64406VbD interfaceC64406VbD = tvb.A0H;
                if (interfaceC64406VbD != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return new C60027Tb4(null, view2, fragment, fbUserSession3, null, c43582Lz, null, sticker, interfaceC57901SgL, enumC60900Tub, interfaceC57472SXs, interfaceC64468VcF, num, null, null, 2132410373, 2132410372, i5, z13, z2, false);
            case 18:
                C65054Vlt.A17(obj, 0);
                TUJ tuj = (TUJ) this.A02;
                C60498Tjh c60498Tjh = (C60498Tjh) ((AbstractC60946TvL) this.A00);
                Sticker sticker2 = c60498Tjh.A01;
                EnumC60900Tub enumC60900Tub2 = c60498Tjh.A02;
                Object obj5 = this.A01;
                int i6 = c60498Tjh.A00;
                if (sticker2.A02()) {
                    z3 = true;
                    break;
                }
                z3 = false;
                FbUserSession fbUserSession4 = tuj.A04;
                C43582Lz c43582Lz2 = new C43582Lz(null, null, AbstractC45133MnC.A1B(obj5, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
                InterfaceC64468VcF interfaceC64468VcF2 = tuj.A0B;
                InterfaceC57472SXs interfaceC57472SXs2 = tuj.A0A;
                View view3 = tuj.A01;
                Fragment fragment2 = tuj.A02;
                InterfaceC57901SgL interfaceC57901SgL2 = tuj.A05;
                Integer num2 = C0PC.A0N;
                InterfaceC64406VbD interfaceC64406VbD2 = tuj.A0C;
                if (interfaceC64406VbD2 != null) {
                    z4 = true;
                    break;
                }
                z4 = false;
                return new C60027Tb4(null, view3, fragment2, fbUserSession4, null, c43582Lz2, null, sticker2, interfaceC57901SgL2, enumC60900Tub2, interfaceC57472SXs2, interfaceC64468VcF2, num2, null, null, 2132410373, 2132410372, i6, z3, z4, false);
            case 19:
                ((Function3) this.A00).invoke(this.A02, this.A01, Boolean.valueOf(this.A03));
                return Unit.INSTANCE;
            case 20:
                if (this.A03) {
                    Handler handler = (Handler) this.A01;
                    handler.post((Runnable) AbstractC57876Sfv.A0r(this.A02));
                    handler.post((Runnable) AbstractC57876Sfv.A0r(this.A00));
                }
                return Unit.INSTANCE;
            case 21:
                if (this.A03) {
                    Handler handler2 = (Handler) this.A01;
                    AbstractC57875Sfu.A18(handler2, AbstractC57876Sfv.A0r(this.A02));
                    AbstractC57875Sfu.A18(handler2, AbstractC57876Sfv.A0r(this.A00));
                }
                return Unit.INSTANCE;
            case 22:
                if (this.A03) {
                    AbstractC213519w.A1U(this.A02);
                    ((C30528Fzs) this.A00).A0J.invoke();
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                    C65054Vlt.A13(interfaceC32064Gnp);
                    boolean ETg = interfaceC32064Gnp.ETg(AbstractC45133MnC.A19(22));
                    interfaceC32064Gnp.FvO(AbstractC45133MnC.A19(1));
                    if (ETg) {
                        interfaceC32064Gnp.FvO(AbstractC45133MnC.A19(2));
                    }
                    interfaceC32064Gnp.AVo();
                }
                i2 = 6;
                return new C62268UgP(i2);
            case 23:
                boolean z14 = AbstractC27618Dvy.A0h(this.A00) instanceof C30137FqF;
                InterfaceC32070Go6 interfaceC32070Go6 = (InterfaceC32070Go6) this.A01;
                if (interfaceC32070Go6.COb() != 0) {
                    z5 = true;
                    break;
                }
                z5 = false;
                AbstractC27618Dvy.A1O((MutableState) this.A02, z14 && this.A03 && !z5);
                i2 = 20;
                return new C62268UgP(i2);
            default:
                C29313FMz c29313FMz = (C29313FMz) this.A02;
                if (c29313FMz.A03) {
                    InterfaceC32064Gnp.A02(this.A01);
                }
                if (c29313FMz.A04) {
                    ((HatchChatViewModel) this.A00).A0M();
                    if (this.A03) {
                        InterfaceC32064Gnp.A02(this.A01);
                    }
                }
                i2 = 28;
                return new C62268UgP(i2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58244Slx(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(1);
        this.$t = i;
        this.A03 = z;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58244Slx(AbstractC60943TvI abstractC60943TvI, TVB tvb, C62059UaW c62059UaW) {
        super(1);
        this.$t = 17;
        this.A02 = tvb;
        this.A00 = abstractC60943TvI;
        this.A03 = true;
        this.A01 = c62059UaW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58244Slx(InterfaceC65031VlT interfaceC65031VlT, C46714NXx c46714NXx, MsgrQuicksnapArchive msgrQuicksnapArchive) {
        super(1);
        this.$t = 12;
        this.A02 = c46714NXx;
        this.A01 = interfaceC65031VlT;
        this.A00 = msgrQuicksnapArchive;
        this.A03 = true;
    }
}
